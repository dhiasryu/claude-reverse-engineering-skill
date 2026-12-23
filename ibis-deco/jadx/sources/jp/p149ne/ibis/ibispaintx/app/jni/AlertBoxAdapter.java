package jp.p149ne.ibis.ibispaintx.app.jni;

import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.text.Editable;
import android.text.TextWatcher;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.locks.ReentrantLock;
import jp.p149ne.ibis.ibispaintx.app.R;
import jp.p149ne.ibis.ibispaintx.app.glwtk.view.GlapeEditText;
import jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil;
import p000.C4378d8;
import p000.C4414e8;

/* JADX INFO: loaded from: classes4.dex */
public class AlertBoxAdapter {

    /* JADX INFO: renamed from: a */
    public Context f44639a;

    /* JADX INFO: renamed from: b */
    public final SparseArray f44640b = new SparseArray();

    /* JADX INFO: renamed from: c */
    public final ReentrantLock f44641c = new ReentrantLock();

    /* JADX INFO: renamed from: d */
    public int f44642d = 0;

    /* JADX INFO: renamed from: e */
    public Callback f44643e = null;

    public interface Callback {
        void catchNativeException(NativeException nativeException);

        void runOnUIThread(Runnable runnable);
    }

    public AlertBoxAdapter(Context context) {
        this.f44639a = context;
    }

    public void cancelAll() {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.AlertBoxAdapter.3
            @Override // java.lang.Runnable
            public void run() {
                AlertBoxAdapter alertBoxAdapter = AlertBoxAdapter.this;
                ReentrantLock reentrantLock = alertBoxAdapter.f44641c;
                SparseArray sparseArray = alertBoxAdapter.f44640b;
                if (sparseArray == null) {
                    return;
                }
                try {
                    reentrantLock.lock();
                    int size = sparseArray.size();
                    for (int i = 0; i < size; i++) {
                        AlertBox alertBox = (AlertBox) sparseArray.get(sparseArray.keyAt(i));
                        if (alertBox != null) {
                            alertBox.cancel();
                        }
                    }
                    sparseArray.clear();
                } finally {
                    reentrantLock.unlock();
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.f44643e;
        if (callback != null) {
            callback.runOnUIThread(runnable);
        }
    }

    public String[] closeAlertBox(final int i) {
        SparseArray sparseArray;
        ReentrantLock reentrantLock = this.f44641c;
        String[] strArr = null;
        if (this.f44643e == null || (sparseArray = this.f44640b) == null) {
            return null;
        }
        try {
            reentrantLock.lock();
            AlertBox alertBox = (AlertBox) sparseArray.get(i);
            if (alertBox != null) {
                List list = alertBox.f44659j;
                strArr = list != null ? (String[]) list.toArray(new String[0]) : new String[0];
            }
            reentrantLock.unlock();
            Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.AlertBoxAdapter.2
                @Override // java.lang.Runnable
                public void run() {
                    int i2 = i;
                    AlertBoxAdapter alertBoxAdapter = AlertBoxAdapter.this;
                    ReentrantLock reentrantLock2 = alertBoxAdapter.f44641c;
                    SparseArray sparseArray2 = alertBoxAdapter.f44640b;
                    if (sparseArray2 == null) {
                        return;
                    }
                    try {
                        reentrantLock2.lock();
                        AlertBox alertBox2 = (AlertBox) sparseArray2.get(i2);
                        if (alertBox2 == null) {
                            return;
                        }
                        sparseArray2.remove(i2);
                        alertBox2.close();
                    } finally {
                        reentrantLock2.unlock();
                    }
                }
            };
            if (ApplicationUtil.isUIThread()) {
                runnable.run();
                return strArr;
            }
            Callback callback = this.f44643e;
            if (callback != null) {
                callback.runOnUIThread(runnable);
            }
            return strArr;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public GlapeEditText getAlertBoxGlapeEditText(int i) {
        AlertBox alertBox;
        AlertDialog alertDialog;
        SparseArray sparseArray = this.f44640b;
        if (sparseArray == null || (alertBox = (AlertBox) sparseArray.get(i)) == null || (alertDialog = alertBox.f44651b) == null) {
            return null;
        }
        return (GlapeEditText) alertDialog.findViewById(R.id.glapeEditText1);
    }

    public void initialize(Callback callback) {
        this.f44643e = callback;
        try {
            setAdapterInstanceNative(this);
        } catch (NativeException e) {
            m29102d(e);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m29102d(NativeException nativeException) {
        Callback callback = this.f44643e;
        if (callback != null) {
            callback.catchNativeException(nativeException);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public native void onAlertBoxButtonClickedNative(int i, int i2, String[] strArr) throws NativeException;

    /* JADX INFO: Access modifiers changed from: private */
    public native void onAlertBoxCanceledNative(int i) throws NativeException;

    /* JADX INFO: Access modifiers changed from: private */
    public native void onAlertBoxCreatedNative(int i) throws NativeException;

    private native void setAdapterInstanceNative(AlertBoxAdapter alertBoxAdapter) throws NativeException;

    public int showAlertBox(String str, String str2, String[] strArr, int i, int i2, int i3, String[] strArr2, boolean z) {
        SparseArray sparseArray;
        ReentrantLock reentrantLock = this.f44641c;
        if (this.f44643e == null || (sparseArray = this.f44640b) == null) {
            return 0;
        }
        try {
            reentrantLock.lock();
            final int i4 = this.f44642d;
            this.f44642d = i4 + 1;
            final AlertBox alertBox = new AlertBox(i4, str, str2, strArr, i, i2, i3, strArr2, z);
            sparseArray.put(i4, alertBox);
            reentrantLock.unlock();
            Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.AlertBoxAdapter.1
                @Override // java.lang.Runnable
                public void run() {
                    AlertBoxAdapter alertBoxAdapter = AlertBoxAdapter.this;
                    ReentrantLock reentrantLock2 = alertBoxAdapter.f44641c;
                    int i5 = i4;
                    if (alertBoxAdapter.f44639a == null || alertBoxAdapter.f44640b == null) {
                        try {
                            alertBoxAdapter.onAlertBoxCanceledNative(i5);
                            return;
                        } catch (NativeException e) {
                            alertBoxAdapter.m29102d(e);
                            return;
                        }
                    }
                    try {
                        reentrantLock2.lock();
                        alertBox.show(alertBoxAdapter.f44639a);
                        reentrantLock2.unlock();
                        try {
                            alertBoxAdapter.onAlertBoxCreatedNative(i5);
                        } catch (NativeException e2) {
                            alertBoxAdapter.m29102d(e2);
                        }
                    } catch (Throwable th) {
                        reentrantLock2.unlock();
                        throw th;
                    }
                }
            };
            if (ApplicationUtil.isUIThread()) {
                runnable.run();
                return i4;
            }
            this.f44643e.runOnUIThread(runnable);
            return i4;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public void terminate() {
        try {
            setAdapterInstanceNative(null);
        } catch (NativeException e) {
            m29102d(e);
        }
        this.f44643e = null;
        this.f44639a = null;
    }

    public class AlertBox implements DialogInterface.OnClickListener, DialogInterface.OnCancelListener {

        /* JADX INFO: renamed from: a */
        public final int f44650a;

        /* JADX INFO: renamed from: b */
        public AlertDialog f44651b;

        /* JADX INFO: renamed from: c */
        public C4414e8 f44652c;

        /* JADX INFO: renamed from: d */
        public final String f44653d;

        /* JADX INFO: renamed from: e */
        public final String f44654e;

        /* JADX INFO: renamed from: f */
        public final ArrayList f44655f;

        /* JADX INFO: renamed from: g */
        public final int f44656g;

        /* JADX INFO: renamed from: h */
        public final int f44657h;

        /* JADX INFO: renamed from: i */
        public final int f44658i;

        /* JADX INFO: renamed from: j */
        public final List f44659j;

        /* JADX INFO: renamed from: k */
        public final boolean f44660k;

        /* JADX INFO: renamed from: l */
        public SparseIntArray f44661l;

        /* JADX INFO: renamed from: m */
        public boolean f44662m;

        public AlertBox(int i, String str, String str2, String[] strArr, int i2, int i3, int i4, String[] strArr2, boolean z) {
            this.f44650a = i;
            this.f44653d = str;
            this.f44654e = str2;
            if (strArr != null && strArr.length > 0) {
                ArrayList arrayList = new ArrayList(strArr.length);
                this.f44655f = arrayList;
                Collections.addAll(arrayList, strArr);
            }
            this.f44656g = i2;
            this.f44657h = i3;
            this.f44658i = i4;
            if (strArr2 != null && strArr2.length > 0) {
                List listSynchronizedList = Collections.synchronizedList(new ArrayList(strArr2.length));
                this.f44659j = listSynchronizedList;
                Collections.addAll(listSynchronizedList, strArr2);
            }
            this.f44660k = z;
            this.f44662m = false;
        }

        public void cancel() {
            close(this.f44656g);
        }

        public void close(int i) {
            AlertBoxAdapter alertBoxAdapter = AlertBoxAdapter.this;
            if (this.f44662m) {
                return;
            }
            close();
            try {
                alertBoxAdapter.onAlertBoxButtonClickedNative(this.f44650a, i, m29104b());
            } catch (NativeException e) {
                alertBoxAdapter.m29102d(e);
            }
        }

        public int getAlertBoxId() {
            return this.f44650a;
        }

        /* JADX INFO: renamed from: a */
        public final View m29103a() {
            List list = this.f44659j;
            if (list == null || list.size() <= 0) {
                return null;
            }
            LayoutInflater layoutInflaterFrom = LayoutInflater.from(AlertBoxAdapter.this.f44639a);
            if (list.size() != 2) {
                if (list.size() != 1) {
                    return null;
                }
                View viewInflate = layoutInflaterFrom.inflate(R.layout.alert_alert_box1, (ViewGroup) null);
                GlapeEditText glapeEditText = (GlapeEditText) viewInflate.findViewById(R.id.glapeEditText1);
                String str = (String) list.get(0);
                glapeEditText.setText(str);
                glapeEditText.addTextChangedListener(new TextWatcher() { // from class: jp.ne.ibis.ibispaintx.app.jni.AlertBoxAdapter.AlertBox.3
                    @Override // android.text.TextWatcher
                    public void afterTextChanged(Editable editable) {
                        AlertBox.this.f44659j.set(0, editable.toString());
                    }

                    @Override // android.text.TextWatcher
                    public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                    }

                    @Override // android.text.TextWatcher
                    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                    }
                });
                glapeEditText.setSelection(str.length(), str.length());
                return viewInflate;
            }
            View viewInflate2 = layoutInflaterFrom.inflate(R.layout.alert_alert_box2, (ViewGroup) null);
            GlapeEditText glapeEditText2 = (GlapeEditText) viewInflate2.findViewById(R.id.glapeEditText1);
            String str2 = (String) list.get(0);
            glapeEditText2.setText(str2);
            glapeEditText2.addTextChangedListener(new TextWatcher() { // from class: jp.ne.ibis.ibispaintx.app.jni.AlertBoxAdapter.AlertBox.1
                @Override // android.text.TextWatcher
                public void afterTextChanged(Editable editable) {
                    AlertBox.this.f44659j.set(0, editable.toString());
                }

                @Override // android.text.TextWatcher
                public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                }

                @Override // android.text.TextWatcher
                public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                }
            });
            GlapeEditText glapeEditText3 = (GlapeEditText) viewInflate2.findViewById(R.id.glapeEditText2);
            String str3 = (String) list.get(1);
            glapeEditText3.setText(str3);
            glapeEditText3.addTextChangedListener(new TextWatcher() { // from class: jp.ne.ibis.ibispaintx.app.jni.AlertBoxAdapter.AlertBox.2
                @Override // android.text.TextWatcher
                public void afterTextChanged(Editable editable) {
                    AlertBox.this.f44659j.set(1, editable.toString());
                }

                @Override // android.text.TextWatcher
                public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                }

                @Override // android.text.TextWatcher
                public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                }
            });
            glapeEditText2.setSelection(str2.length(), str2.length());
            glapeEditText3.setSelection(str3.length(), str3.length());
            return viewInflate2;
        }

        /* JADX INFO: renamed from: b */
        public final String[] m29104b() {
            AlertDialog alertDialog = this.f44651b;
            if (alertDialog == null) {
                return null;
            }
            GlapeEditText glapeEditText = (GlapeEditText) alertDialog.findViewById(R.id.glapeEditText1);
            GlapeEditText glapeEditText2 = (GlapeEditText) this.f44651b.findViewById(R.id.glapeEditText2);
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
            int i = this.f44650a;
            AlertBoxAdapter alertBoxAdapter = AlertBoxAdapter.this;
            if (this.f44651b == dialogInterface && !this.f44662m) {
                this.f44662m = true;
                try {
                    alertBoxAdapter.onAlertBoxCanceledNative(i);
                } catch (NativeException e) {
                    alertBoxAdapter.m29102d(e);
                }
                alertBoxAdapter.f44640b.remove(i);
            }
        }

        @Override // android.content.DialogInterface.OnClickListener
        public void onClick(DialogInterface dialogInterface, int i) {
            int i2 = this.f44650a;
            AlertBoxAdapter alertBoxAdapter = AlertBoxAdapter.this;
            if (this.f44651b == dialogInterface && !this.f44662m) {
                this.f44662m = true;
                int i3 = this.f44661l.get(i, LinearLayoutManager.INVALID_OFFSET);
                if (i3 == Integer.MIN_VALUE) {
                    return;
                }
                try {
                    alertBoxAdapter.onAlertBoxButtonClickedNative(i2, i3, m29104b());
                } catch (NativeException e) {
                    alertBoxAdapter.m29102d(e);
                }
                alertBoxAdapter.f44640b.remove(i2);
            }
        }

        public void show(Context context) {
            int i;
            boolean z;
            View viewM29103a;
            if (this.f44662m) {
                return;
            }
            String str = this.f44654e;
            String str2 = this.f44653d;
            int i2 = this.f44657h;
            int i3 = this.f44658i;
            int i4 = this.f44656g;
            ArrayList arrayList = this.f44655f;
            if ((arrayList == null || arrayList.size() <= 3) && !this.f44660k) {
                AlertDialog.Builder builder = new AlertDialog.Builder(context);
                builder.setTitle(str2);
                builder.setMessage(str);
                this.f44661l = new SparseIntArray();
                if (arrayList == null || arrayList.size() <= 0) {
                    this.f44651b = builder.create();
                    return;
                }
                if (i3 < 0 || i3 == i4 || i3 >= arrayList.size()) {
                    i = 0;
                } else {
                    builder.setPositiveButton((CharSequence) arrayList.get(i3), this);
                    this.f44661l.put(-1, i3);
                    i = 1;
                }
                int i5 = i;
                if (i4 < 0 || i4 >= arrayList.size()) {
                    z = false;
                } else {
                    builder.setNegativeButton((CharSequence) arrayList.get(i4), this);
                    this.f44661l.put(-2, i4);
                    i++;
                    z = true;
                }
                int i6 = 0;
                boolean z2 = false;
                for (int i7 = 3; i6 < arrayList.size() && i < i7; i7 = 3) {
                    if (i6 != i3 && i6 != i4) {
                        if (!z) {
                            builder.setNegativeButton((CharSequence) arrayList.get(i6), this);
                            this.f44661l.put(-2, i6);
                            i++;
                            z = true;
                        } else if (!z2 && arrayList.size() > 2) {
                            builder.setNeutralButton((CharSequence) arrayList.get(i6), this);
                            this.f44661l.put(-3, i6);
                            i++;
                            z2 = true;
                        } else if (i5 == 0) {
                            builder.setPositiveButton((CharSequence) arrayList.get(i6), this);
                            this.f44661l.put(-1, i6);
                            i++;
                            i5 = 1;
                        }
                    }
                    i6++;
                }
                builder.setOnCancelListener(this);
                List list = this.f44659j;
                if (list != null && list.size() > 0 && (viewM29103a = m29103a()) != null) {
                    builder.setView(viewM29103a);
                }
                this.f44651b = builder.create();
            } else {
                C4414e8 c4414e8 = new C4414e8();
                this.f44652c = c4414e8;
                c4414e8.f37934a = true;
                c4414e8.f37936c = str2;
                c4414e8.f37937d = str;
                if (arrayList == null || arrayList.size() <= 0) {
                    this.f44651b = this.f44652c.m25692b(context);
                    return;
                }
                if (i3 >= 0 && i3 != i4 && i3 < arrayList.size()) {
                    C4378d8 c4378d8 = new C4378d8();
                    c4378d8.f36628b = (String) arrayList.get(i3);
                    c4378d8.f36627a = i3 == i2 ? 2 : 1;
                    c4378d8.f36629c = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.AlertBoxAdapter.AlertBox.4
                        @Override // java.lang.Runnable
                        public void run() {
                            AlertBox alertBox = AlertBox.this;
                            AlertBoxAdapter alertBoxAdapter = AlertBoxAdapter.this;
                            try {
                                alertBoxAdapter.onAlertBoxButtonClickedNative(alertBox.f44650a, alertBox.f44658i, alertBox.m29104b());
                            } catch (NativeException e) {
                                alertBoxAdapter.m29102d(e);
                            }
                        }
                    };
                    this.f44652c.m25691a(c4378d8);
                }
                final int i8 = 0;
                while (i8 < arrayList.size()) {
                    if (i8 != i3 && i8 != i4) {
                        C4378d8 c4378d9 = new C4378d8();
                        c4378d9.f36628b = (String) arrayList.get(i8);
                        c4378d9.f36627a = i8 == i2 ? 2 : 1;
                        c4378d9.f36629c = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.AlertBoxAdapter.AlertBox.5
                            @Override // java.lang.Runnable
                            public void run() {
                                AlertBox alertBox = AlertBox.this;
                                AlertBoxAdapter alertBoxAdapter = AlertBoxAdapter.this;
                                try {
                                    alertBoxAdapter.onAlertBoxButtonClickedNative(alertBox.f44650a, i8, alertBox.m29104b());
                                } catch (NativeException e) {
                                    alertBoxAdapter.m29102d(e);
                                }
                            }
                        };
                        this.f44652c.m25691a(c4378d9);
                    }
                    i8++;
                }
                if (i4 >= 0 && i4 < arrayList.size()) {
                    C4378d8 c4378d10 = new C4378d8();
                    c4378d10.f36628b = (String) arrayList.get(i4);
                    c4378d10.f36627a = i4 == i2 ? 2 : 1;
                    c4378d10.f36629c = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.AlertBoxAdapter.AlertBox.6
                        @Override // java.lang.Runnable
                        public void run() {
                            AlertBox alertBox = AlertBox.this;
                            AlertBoxAdapter alertBoxAdapter = AlertBoxAdapter.this;
                            try {
                                alertBoxAdapter.onAlertBoxButtonClickedNative(alertBox.f44650a, alertBox.f44656g, alertBox.m29104b());
                            } catch (NativeException e) {
                                alertBoxAdapter.m29102d(e);
                            }
                        }
                    };
                    this.f44652c.m25691a(c4378d10);
                }
                this.f44652c.f37940g = this;
                View viewM29103a2 = m29103a();
                if (viewM29103a2 != null) {
                    ((ArrayList) this.f44652c.f37939f).add(viewM29103a2);
                    this.f44652c.f37937d = null;
                }
                this.f44651b = this.f44652c.m25692b(context);
            }
            Window window = this.f44651b.getWindow();
            if (window != null) {
                window.setSoftInputMode(5);
            }
            this.f44651b.setCanceledOnTouchOutside(false);
            this.f44651b.setCancelable(false);
            this.f44651b.show();
            if (this.f44652c != null || i2 < 0) {
                return;
            }
            for (int i9 = 0; i9 < this.f44661l.size(); i9++) {
                int iKeyAt = this.f44661l.keyAt(i9);
                if (this.f44661l.get(iKeyAt) == i2) {
                    this.f44651b.getButton(iKeyAt).setTextColor(-65536);
                    return;
                }
            }
        }

        public void close() {
            if (this.f44662m) {
                return;
            }
            this.f44662m = true;
            AlertDialog alertDialog = this.f44651b;
            if (alertDialog != null) {
                alertDialog.dismiss();
            }
        }
    }
}
