package jp.p155ne.ibis.ibispaintx.app.jni;

import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.core.internal.view.SupportMenu;
import jp.p155ne.ibis.ibispaintx.app.R;
import jp.p155ne.ibis.ibispaintx.app.glwtk.view.GlapeEditText;
import jp.p155ne.ibis.ibispaintx.app.util.ApplicationUtil;
import jp.p155ne.ibis.ibispaintx.app.util.C8176a;
import p286u6.C9036f;

/* JADX INFO: loaded from: classes2.dex */
public class AlertBoxAdapter {

    /* JADX INFO: renamed from: a */
    private Context f32626a;

    /* JADX INFO: renamed from: b */
    private SparseArray<AlertBox> f32627b = new SparseArray<>();

    /* JADX INFO: renamed from: c */
    private int f32628c = 0;

    /* JADX INFO: renamed from: d */
    private Callback f32629d = null;

    public interface Callback {
        void catchNativeException(NativeException nativeException);

        void runOnUIThread(Runnable runnable);
    }

    public AlertBoxAdapter(Context context) {
        this.f32626a = context;
    }

    public void cancelAll() {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.AlertBoxAdapter.3
            @Override // java.lang.Runnable
            public void run() {
                if (AlertBoxAdapter.this.f32627b == null) {
                    C9036f.m30679f("AlertBoxAdapter", "cancelAll: alertBoxMap is null.");
                    return;
                }
                int size = AlertBoxAdapter.this.f32627b.size();
                for (int i9 = 0; i9 < size; i9++) {
                    AlertBox alertBox = (AlertBox) AlertBoxAdapter.this.f32627b.get(AlertBoxAdapter.this.f32627b.keyAt(i9));
                    if (alertBox != null) {
                        alertBox.cancel();
                    }
                }
                AlertBoxAdapter.this.f32627b.clear();
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.f32629d;
        if (callback != null) {
            callback.runOnUIThread(runnable);
        }
    }

    public void closeAlertBox(final int i9, final int i10) {
        if (this.f32629d == null || this.f32627b == null) {
            C9036f.m30679f("AlertBoxAdapter", "closeAlertBox: callback and/or alertBoxMap is/are null.");
            return;
        }
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.AlertBoxAdapter.2
            @Override // java.lang.Runnable
            public void run() {
                if (AlertBoxAdapter.this.f32627b == null) {
                    C9036f.m30679f("AlertBoxAdapter", "closeAlertBox: alertBoxMap is null.");
                    return;
                }
                AlertBox alertBox = (AlertBox) AlertBoxAdapter.this.f32627b.get(i9);
                if (alertBox == null) {
                    return;
                }
                AlertBoxAdapter.this.f32627b.remove(i9);
                alertBox.close(i10);
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.f32629d;
        if (callback != null) {
            callback.runOnUIThread(runnable);
        }
    }

    public GlapeEditText getAlertBoxGlapeEditText(int i9) {
        SparseArray<AlertBox> sparseArray = this.f32627b;
        if (sparseArray == null) {
            C9036f.m30679f("AlertBoxAdapter", "closeAlertBox: alertBoxMap is null.");
            return null;
        }
        AlertBox alertBox = sparseArray.get(i9);
        if (alertBox == null) {
            return null;
        }
        return (GlapeEditText) alertBox.f32645b.findViewById(R.id.glapeEditText1);
    }

    public void initialize(Callback callback) {
        this.f32629d = callback;
        try {
            setAdapterInstanceNative(this);
        } catch (NativeException e9) {
            C9036f.m30677d("AlertBoxAdapter", "initialize: A native exception occurred.", e9);
            m25968g(e9);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: g */
    public void m25968g(NativeException nativeException) {
        if (nativeException == null) {
            return;
        }
        C9036f.m30677d("AlertBoxAdapter", "catchNativeException: A native exception occurred.", nativeException);
        Callback callback = this.f32629d;
        if (callback != null) {
            callback.catchNativeException(nativeException);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public native void onAlertBoxButtonClickedNative(int i9, int i10, String[] strArr) throws NativeException;

    /* JADX INFO: Access modifiers changed from: private */
    public native void onAlertBoxCanceledNative(int i9) throws NativeException;

    /* JADX INFO: Access modifiers changed from: private */
    public native void onAlertBoxCreatedNative(int i9) throws NativeException;

    private native void setAdapterInstanceNative(AlertBoxAdapter alertBoxAdapter) throws NativeException;

    public int showAlertBox(final String str, final String str2, final String[] strArr, final int i9, final int i10, final int i11, final String[] strArr2, final boolean z8) {
        if (this.f32629d == null || this.f32627b == null) {
            C9036f.m30679f("AlertBoxAdapter", "showAlertBox: callback and/or alertBoxMap is/are null.");
            return 0;
        }
        final int i12 = this.f32628c;
        this.f32628c = i12 + 1;
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.AlertBoxAdapter.1
            @Override // java.lang.Runnable
            public void run() {
                if (AlertBoxAdapter.this.f32626a == null || AlertBoxAdapter.this.f32627b == null) {
                    C9036f.m30679f("AlertBoxAdapter", "showAlertBox: context and/or alertBoxMap is/are null.");
                    try {
                        AlertBoxAdapter.this.onAlertBoxCanceledNative(i12);
                        return;
                    } catch (NativeException e9) {
                        C9036f.m30677d("AlertBoxAdapter", "showAlertBox: A native exception occurred.", e9);
                        AlertBoxAdapter.this.m25968g(e9);
                        return;
                    }
                }
                AlertBoxAdapter alertBoxAdapter = AlertBoxAdapter.this;
                AlertBox alertBox = alertBoxAdapter.new AlertBox(alertBoxAdapter.f32626a, i12, str, str2, strArr, i9, i10, i11, strArr2, z8);
                AlertBoxAdapter.this.f32627b.put(alertBox.getAlertBoxId(), alertBox);
                alertBox.show();
                try {
                    AlertBoxAdapter.this.onAlertBoxCreatedNative(i12);
                } catch (NativeException e10) {
                    C9036f.m30677d("AlertBoxAdapter", "AlertBox.onClick: A native exception occurred.", e10);
                    AlertBoxAdapter.this.m25968g(e10);
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
        } else {
            this.f32629d.runOnUIThread(runnable);
        }
        return i12;
    }

    public void terminate() {
        try {
            setAdapterInstanceNative(null);
        } catch (NativeException e9) {
            C9036f.m30677d("AlertBoxAdapter", "terminate: A native exception occurred.", e9);
            m25968g(e9);
        }
        this.f32629d = null;
        this.f32626a = null;
    }

    private class AlertBox implements DialogInterface.OnClickListener, DialogInterface.OnCancelListener {

        /* JADX INFO: renamed from: a */
        private int f32644a;

        /* JADX INFO: renamed from: b */
        private AlertDialog f32645b;

        /* JADX INFO: renamed from: c */
        private C8176a f32646c;

        /* JADX INFO: renamed from: d */
        private SparseIntArray f32647d;

        /* JADX INFO: renamed from: e */
        private int f32648e;

        /* JADX INFO: renamed from: f */
        private int f32649f;

        public AlertBox(Context context, final int i9, String str, String str2, String[] strArr, final int i10, int i11, final int i12, String[] strArr2, boolean z8) {
            int i13;
            boolean z9;
            boolean z10;
            View viewM25971c;
            this.f32644a = i9;
            this.f32648e = i10;
            this.f32649f = i11;
            if ((strArr == null || strArr.length <= 3) && !z8) {
                AlertDialog.Builder builder = new AlertDialog.Builder(context);
                builder.setTitle(str);
                builder.setMessage(str2);
                this.f32647d = new SparseIntArray();
                if (strArr == null || strArr.length <= 0) {
                    this.f32645b = builder.create();
                    return;
                }
                if (i12 < 0 || i12 == i10 || i12 >= strArr.length) {
                    i13 = 0;
                    z9 = false;
                } else {
                    builder.setPositiveButton(strArr[i12], this);
                    this.f32647d.put(-1, i12);
                    i13 = 1;
                    z9 = true;
                }
                int i14 = -2;
                if (i10 < 0 || i10 >= strArr.length) {
                    z10 = false;
                } else {
                    builder.setNegativeButton(strArr[i10], this);
                    this.f32647d.put(-2, i10);
                    i13++;
                    z10 = true;
                }
                int i15 = 0;
                boolean z11 = false;
                while (i15 < strArr.length && i13 < 3) {
                    if (i15 != i12 && i15 != i10) {
                        if (!z10) {
                            builder.setNegativeButton(strArr[i15], this);
                            this.f32647d.put(i14, i15);
                            i13++;
                            z10 = true;
                        } else if (!z11 && strArr.length > 2) {
                            builder.setNeutralButton(strArr[i15], this);
                            this.f32647d.put(-3, i15);
                            i13++;
                            z11 = true;
                        } else if (z9) {
                            C9036f.m30679f("AlertBoxAdapter", "AlertBox: This button is not added. index=" + i15 + ", text=\"" + strArr[i15] + "\"");
                        } else {
                            builder.setPositiveButton(strArr[i15], this);
                            this.f32647d.put(-1, i15);
                            i13++;
                            z9 = true;
                        }
                    }
                    i15++;
                    i14 = -2;
                }
                builder.setOnCancelListener(this);
                if (strArr2 != null && strArr2.length > 0 && (viewM25971c = m25971c(strArr2)) != null) {
                    builder.setView(viewM25971c);
                }
                this.f32645b = builder.create();
            } else {
                C8176a c8176a = new C8176a();
                this.f32646c = c8176a;
                c8176a.m26427g(true);
                this.f32646c.m26429i(str);
                this.f32646c.m26426f(str2);
                if (strArr == null || strArr.length <= 0) {
                    this.f32645b = this.f32646c.m26425d(context);
                    return;
                }
                if (i12 >= 0 && i12 != i10 && i12 < strArr.length) {
                    C8176a.c cVar = new C8176a.c();
                    cVar.m26435f(strArr[i12]);
                    cVar.m26436g(i12 == i11 ? C8176a.c.b.redText : C8176a.c.b.normal);
                    cVar.m26434e(new Runnable(AlertBoxAdapter.this) { // from class: jp.ne.ibis.ibispaintx.app.jni.AlertBoxAdapter.AlertBox.1
                        @Override // java.lang.Runnable
                        public void run() {
                            try {
                                AlertBox alertBox = AlertBox.this;
                                AlertBoxAdapter.this.onAlertBoxButtonClickedNative(i9, i12, alertBox.m25972d());
                            } catch (NativeException e9) {
                                C9036f.m30677d("AlertBoxAdapter", "AlertBox.onClick: A native exception occurred.", e9);
                                AlertBoxAdapter.this.m25968g(e9);
                            }
                        }
                    });
                    this.f32646c.m26423b(cVar);
                }
                final int i16 = 0;
                while (i16 < strArr.length) {
                    if (i16 != i12 && i16 != i10) {
                        C8176a.c cVar2 = new C8176a.c();
                        cVar2.m26435f(strArr[i16]);
                        cVar2.m26436g(i16 == i11 ? C8176a.c.b.redText : C8176a.c.b.normal);
                        cVar2.m26434e(new Runnable(AlertBoxAdapter.this) { // from class: jp.ne.ibis.ibispaintx.app.jni.AlertBoxAdapter.AlertBox.2
                            @Override // java.lang.Runnable
                            public void run() {
                                try {
                                    AlertBox alertBox = AlertBox.this;
                                    AlertBoxAdapter.this.onAlertBoxButtonClickedNative(i9, i16, alertBox.m25972d());
                                } catch (NativeException e9) {
                                    C9036f.m30677d("AlertBoxAdapter", "AlertBox.onClick: A native exception occurred.", e9);
                                    AlertBoxAdapter.this.m25968g(e9);
                                }
                            }
                        });
                        this.f32646c.m26423b(cVar2);
                    }
                    i16++;
                }
                if (i10 >= 0 && i10 < strArr.length) {
                    C8176a.c cVar3 = new C8176a.c();
                    cVar3.m26435f(strArr[i10]);
                    cVar3.m26436g(i10 == i11 ? C8176a.c.b.redText : C8176a.c.b.normal);
                    cVar3.m26434e(new Runnable(AlertBoxAdapter.this) { // from class: jp.ne.ibis.ibispaintx.app.jni.AlertBoxAdapter.AlertBox.3
                        @Override // java.lang.Runnable
                        public void run() {
                            try {
                                AlertBox alertBox = AlertBox.this;
                                AlertBoxAdapter.this.onAlertBoxButtonClickedNative(i9, i10, alertBox.m25972d());
                            } catch (NativeException e9) {
                                C9036f.m30677d("AlertBoxAdapter", "AlertBox.onClick: A native exception occurred.", e9);
                                AlertBoxAdapter.this.m25968g(e9);
                            }
                        }
                    });
                    this.f32646c.m26423b(cVar3);
                }
                this.f32646c.m26428h(this);
                View viewM25971c2 = m25971c(strArr2);
                if (viewM25971c2 != null) {
                    this.f32646c.m26422a(viewM25971c2);
                    this.f32646c.m26426f(null);
                }
                this.f32645b = this.f32646c.m26425d(context);
            }
            Window window = this.f32645b.getWindow();
            if (window != null) {
                window.setSoftInputMode(5);
            }
            this.f32645b.setCanceledOnTouchOutside(false);
            this.f32645b.setCancelable(false);
        }

        public void cancel() {
            close(this.f32648e);
        }

        public void close(int i9) {
            this.f32645b.dismiss();
            try {
                AlertBoxAdapter.this.onAlertBoxButtonClickedNative(this.f32644a, i9, m25972d());
            } catch (NativeException e9) {
                C9036f.m30677d("AlertBoxAdapter", "AlertBox.close: A native exception occurred.", e9);
                AlertBoxAdapter.this.m25968g(e9);
            }
        }

        public int getAlertBoxId() {
            return this.f32644a;
        }

        /* JADX INFO: renamed from: c */
        private View m25971c(String[] strArr) {
            if (strArr == null || strArr.length <= 0) {
                return null;
            }
            LayoutInflater layoutInflaterFrom = LayoutInflater.from(AlertBoxAdapter.this.f32626a);
            if (strArr.length == 2) {
                View viewInflate = layoutInflaterFrom.inflate(R.layout.alert_alert_box2, (ViewGroup) null);
                GlapeEditText glapeEditText = (GlapeEditText) viewInflate.findViewById(R.id.glapeEditText1);
                glapeEditText.setText(strArr[0]);
                GlapeEditText glapeEditText2 = (GlapeEditText) viewInflate.findViewById(R.id.glapeEditText2);
                glapeEditText2.setText(strArr[1]);
                glapeEditText.setSelection(strArr[0].length(), strArr[0].length());
                glapeEditText2.setSelection(strArr[1].length(), strArr[1].length());
                return viewInflate;
            }
            if (strArr.length != 1) {
                C9036f.m30679f("AlertBoxAdapter", "createTextFieldView: The length of textList must be between 0 and 2.");
                return null;
            }
            View viewInflate2 = layoutInflaterFrom.inflate(R.layout.alert_alert_box1, (ViewGroup) null);
            GlapeEditText glapeEditText3 = (GlapeEditText) viewInflate2.findViewById(R.id.glapeEditText1);
            glapeEditText3.setText(strArr[0]);
            glapeEditText3.setSelection(strArr[0].length(), strArr[0].length());
            return viewInflate2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: d */
        public String[] m25972d() {
            GlapeEditText glapeEditText = (GlapeEditText) this.f32645b.findViewById(R.id.glapeEditText1);
            GlapeEditText glapeEditText2 = (GlapeEditText) this.f32645b.findViewById(R.id.glapeEditText2);
            if (glapeEditText != null && glapeEditText2 != null) {
                return new String[]{glapeEditText.getText().toString(), glapeEditText2.getText().toString()};
            }
            if (glapeEditText != null) {
                return new String[]{glapeEditText.getText().toString()};
            }
            return null;
        }

        @Override // android.content.DialogInterface.OnCancelListener
        public void onCancel(DialogInterface dialogInterface) {
            if (this.f32645b != dialogInterface) {
                return;
            }
            try {
                AlertBoxAdapter.this.onAlertBoxCanceledNative(this.f32644a);
            } catch (NativeException e9) {
                C9036f.m30677d("AlertBoxAdapter", "AlertBox.onCancel: A native exception occurred.", e9);
                AlertBoxAdapter.this.m25968g(e9);
            }
        }

        @Override // android.content.DialogInterface.OnClickListener
        public void onClick(DialogInterface dialogInterface, int i9) {
            int i10;
            if (this.f32645b == dialogInterface && (i10 = this.f32647d.get(i9, Integer.MIN_VALUE)) != Integer.MIN_VALUE) {
                try {
                    AlertBoxAdapter.this.onAlertBoxButtonClickedNative(this.f32644a, i10, m25972d());
                } catch (NativeException e9) {
                    C9036f.m30677d("AlertBoxAdapter", "AlertBox.onClick: A native exception occurred.", e9);
                    AlertBoxAdapter.this.m25968g(e9);
                }
            }
        }

        public void show() {
            this.f32645b.show();
            if (this.f32646c != null || this.f32649f < 0) {
                return;
            }
            for (int i9 = 0; i9 < this.f32647d.size(); i9++) {
                int iKeyAt = this.f32647d.keyAt(i9);
                if (this.f32647d.get(iKeyAt) == this.f32649f) {
                    this.f32645b.getButton(iKeyAt).setTextColor(SupportMenu.CATEGORY_MASK);
                    return;
                }
            }
        }

        public void close() {
            this.f32645b.dismiss();
        }
    }
}
