package jp.p155ne.ibis.ibispaintx.app.network;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.DialogInterface;
import android.os.Bundle;
import jp.p155ne.ibis.ibispaintx.app.jni.NativeException;
import jp.p155ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter;
import jp.p155ne.ibis.ibispaintx.app.util.ApplicationUtil;
import p286u6.C9036f;

/* JADX INFO: loaded from: classes2.dex */
public class BrowserTool implements ServiceAccountManagerAdapter.Callback {
    public static final int NATIVE_SCHEME_LOG_IN = 2;
    public static final int NATIVE_SCHEME_LOG_IN_ERROR = 4;
    public static final int NATIVE_SCHEME_LOG_OUT = 3;
    public static final int NATIVE_SCHEME_NO = 0;
    public static final int NATIVE_SCHEME_UNKNOWN = 1;

    /* JADX INFO: renamed from: a */
    protected Activity f33023a = null;

    /* JADX INFO: renamed from: b */
    protected long f33024b = 0;

    /* JADX INFO: renamed from: c */
    protected BrowserToolListener f33025c = null;

    /* JADX INFO: renamed from: d */
    protected ServiceAccountManagerAdapter f33026d = null;

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.network.BrowserTool$c */
    class DialogInterfaceOnCancelListenerC8144c implements DialogInterface.OnCancelListener {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ int f33036a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ long f33037b;

        DialogInterfaceOnCancelListenerC8144c(int i9, long j9) {
            this.f33036a = i9;
            this.f33037b = j9;
        }

        @Override // android.content.DialogInterface.OnCancelListener
        public void onCancel(DialogInterface dialogInterface) {
            BrowserTool.this.m26089b(this.f33036a, 0, this.f33037b);
        }
    }

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.network.BrowserTool$g */
    class DialogInterfaceOnCancelListenerC8148g implements DialogInterface.OnCancelListener {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ int f33053a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ boolean f33054b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ long f33055c;

        DialogInterfaceOnCancelListenerC8148g(int i9, boolean z8, long j9) {
            this.f33053a = i9;
            this.f33054b = z8;
            this.f33055c = j9;
        }

        @Override // android.content.DialogInterface.OnCancelListener
        public void onCancel(DialogInterface dialogInterface) {
            BrowserTool.this.m26089b(this.f33053a, this.f33054b ? 1 : 0, this.f33055c);
        }
    }

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.network.BrowserTool$b */
    class DialogInterfaceOnClickListenerC8143b implements DialogInterface.OnClickListener {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ int f33033a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ long f33034b;

        DialogInterfaceOnClickListenerC8143b(int i9, long j9) {
            this.f33033a = i9;
            this.f33034b = j9;
        }

        @Override // android.content.DialogInterface.OnClickListener
        public void onClick(DialogInterface dialogInterface, int i9) {
            BrowserTool.this.m26089b(this.f33033a, 0, this.f33034b);
        }
    }

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.network.BrowserTool$e */
    class DialogInterfaceOnClickListenerC8146e implements DialogInterface.OnClickListener {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ int f33047a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ long f33048b;

        DialogInterfaceOnClickListenerC8146e(int i9, long j9) {
            this.f33047a = i9;
            this.f33048b = j9;
        }

        @Override // android.content.DialogInterface.OnClickListener
        public void onClick(DialogInterface dialogInterface, int i9) {
            BrowserTool.this.m26089b(this.f33047a, 0, this.f33048b);
        }
    }

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.network.BrowserTool$f */
    class DialogInterfaceOnClickListenerC8147f implements DialogInterface.OnClickListener {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ int f33050a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ long f33051b;

        DialogInterfaceOnClickListenerC8147f(int i9, long j9) {
            this.f33050a = i9;
            this.f33051b = j9;
        }

        @Override // android.content.DialogInterface.OnClickListener
        public void onClick(DialogInterface dialogInterface, int i9) {
            BrowserTool.this.m26089b(this.f33050a, 1, this.f33051b);
        }
    }

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.network.BrowserTool$a */
    class RunnableC8142a implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ int f33027a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ String f33028b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ String f33029c;

        /* JADX INFO: renamed from: d */
        final /* synthetic */ String f33030d;

        /* JADX INFO: renamed from: e */
        final /* synthetic */ long f33031e;

        RunnableC8142a(int i9, String str, String str2, String str3, long j9) {
            this.f33027a = i9;
            this.f33028b = str;
            this.f33029c = str2;
            this.f33030d = str3;
            this.f33031e = j9;
        }

        @Override // java.lang.Runnable
        public void run() {
            BrowserTool.this.displayCompleteAlert(this.f33027a, this.f33028b, this.f33029c, this.f33030d, this.f33031e);
        }
    }

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.network.BrowserTool$d */
    class RunnableC8145d implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ int f33039a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ String f33040b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ String f33041c;

        /* JADX INFO: renamed from: d */
        final /* synthetic */ String f33042d;

        /* JADX INFO: renamed from: e */
        final /* synthetic */ String f33043e;

        /* JADX INFO: renamed from: f */
        final /* synthetic */ boolean f33044f;

        /* JADX INFO: renamed from: g */
        final /* synthetic */ long f33045g;

        RunnableC8145d(int i9, String str, String str2, String str3, String str4, boolean z8, long j9) {
            this.f33039a = i9;
            this.f33040b = str;
            this.f33041c = str2;
            this.f33042d = str3;
            this.f33043e = str4;
            this.f33044f = z8;
            this.f33045g = j9;
        }

        @Override // java.lang.Runnable
        public void run() {
            BrowserTool.this.displayConfirmAlert(this.f33039a, this.f33040b, this.f33041c, this.f33042d, this.f33043e, this.f33044f, this.f33045g);
        }
    }

    public boolean canAutoLogin(String str) {
        long j9 = this.f33024b;
        if (j9 == 0) {
            C9036f.m30679f("BrowserTool", "canAutoLogin: C++ instance address is not set.");
            return false;
        }
        try {
            return canAutoLoginNative(j9, str);
        } catch (NativeException e9) {
            C9036f.m30677d("BrowserTool", "canAutoLogin: A native error occurred.", e9);
            return false;
        }
    }

    protected native boolean canAutoLoginNative(long j9, String str) throws NativeException;

    @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.Callback
    public void catchNativeException(NativeException nativeException) {
        C9036f.m30677d("BrowserTool", "catchNativeException: A native error occurred on ServiceAccountManagerAdapter class.", nativeException);
    }

    public boolean checkAccessUrl(boolean z8, String str, String str2) {
        if (str2 != null && str2.length() > 0) {
            long j9 = this.f33024b;
            if (j9 == 0) {
                C9036f.m30679f("BrowserTool", "checkAccessUrl: C++ instance address is not set.");
                return false;
            }
            try {
                return checkAccessUrlNative(j9, z8, str, str2);
            } catch (NativeException e9) {
                C9036f.m30677d("BrowserTool", "checkAccessUrl: A native error occurred.", e9);
            }
        }
        return false;
    }

    protected native boolean checkAccessUrlNative(long j9, boolean z8, String str, String str2) throws NativeException;

    protected native long createInstanceNative() throws NativeException;

    protected native void destroyInstanceNative(long j9) throws NativeException;

    public void displayCompleteAlert(int i9, String str, String str2, String str3, long j9) {
        if (this.f33023a == null) {
            C9036f.m30676c("BrowserTool", "displayCompleteAlert: Activity class is not set.");
            return;
        }
        if (!ApplicationUtil.isUIThread()) {
            runOnUIThread(new RunnableC8142a(i9, str, str2, str3, j9));
            return;
        }
        AlertDialog.Builder builder = new AlertDialog.Builder(this.f33023a);
        builder.setTitle(str);
        builder.setMessage(str2);
        builder.setNeutralButton(str3, new DialogInterfaceOnClickListenerC8143b(i9, j9));
        builder.setOnCancelListener(new DialogInterfaceOnCancelListenerC8144c(i9, j9));
        AlertDialog alertDialogCreate = builder.create();
        alertDialogCreate.setCanceledOnTouchOutside(false);
        alertDialogCreate.show();
    }

    public void displayConfirmAlert(int i9, String str, String str2, String str3, String str4, boolean z8, long j9) {
        if (this.f33023a == null) {
            C9036f.m30676c("BrowserTool", "displayConfirmAlert: Activity class is not set.");
            return;
        }
        if (!ApplicationUtil.isUIThread()) {
            runOnUIThread(new RunnableC8145d(i9, str, str2, str3, str4, z8, j9));
            return;
        }
        AlertDialog.Builder builder = new AlertDialog.Builder(this.f33023a);
        builder.setTitle(str);
        builder.setMessage(str2);
        builder.setPositiveButton(str3, new DialogInterfaceOnClickListenerC8146e(i9, j9));
        builder.setNegativeButton(str4, new DialogInterfaceOnClickListenerC8147f(i9, j9));
        builder.setOnCancelListener(new DialogInterfaceOnCancelListenerC8148g(i9, z8, j9));
        AlertDialog alertDialogCreate = builder.create();
        alertDialogCreate.setCanceledOnTouchOutside(false);
        alertDialogCreate.show();
    }

    public void displayErrorAlert(int i9, String str, String str2, String str3, long j9) {
        displayCompleteAlert(i9, str, str2, str3, j9);
    }

    public void dispose() {
        if (this.f33024b != 0) {
            if (this.f33025c != null) {
                setListener(null);
            }
            try {
                destroyInstanceNative(this.f33024b);
            } catch (NativeException e9) {
                C9036f.m30677d("BrowserTool", "dispose: A native error occurred.", e9);
            }
            this.f33024b = 0L;
        }
        this.f33023a = null;
    }

    public BrowserToolListener getListener() {
        return this.f33025c;
    }

    public int getNativeSchemeType(String str) {
        long j9 = this.f33024b;
        if (j9 == 0) {
            C9036f.m30679f("BrowserTool", "getNativeSchemeType: C++ instance address is not set.");
            return 0;
        }
        try {
            return getNativeSchemeTypeNative(j9, str);
        } catch (NativeException e9) {
            C9036f.m30677d("BrowserTool", "getNativeSchemeType: A native error occurred.", e9);
            return 0;
        }
    }

    protected native int getNativeSchemeTypeNative(long j9, String str) throws NativeException;

    public boolean handleNativeSchemeUrl(String str, String str2) {
        if (str2 != null && str2.length() > 0) {
            long j9 = this.f33024b;
            if (j9 == 0) {
                C9036f.m30679f("BrowserTool", "handleNativeSchemeUrl: C++ instance address is not set.");
                return false;
            }
            try {
                return handleNativeSchemeUrlNative(j9, str, str2);
            } catch (NativeException e9) {
                C9036f.m30677d("BrowserTool", "handleNativeSchemeUrl: A native error occurred.", e9);
            }
        }
        return false;
    }

    protected native boolean handleNativeSchemeUrlNative(long j9, String str, String str2) throws NativeException;

    public boolean isAutoLoggingIn() {
        long j9 = this.f33024b;
        if (j9 == 0) {
            C9036f.m30679f("BrowserTool", "isAutoLoggingIn: C++ instance address is not set.");
            return false;
        }
        try {
            return isAutoLoggingInNative(j9);
        } catch (NativeException e9) {
            C9036f.m30677d("BrowserTool", "isAutoLoggingIn: A native error occurred.", e9);
            return false;
        }
    }

    protected native boolean isAutoLoggingInNative(long j9) throws NativeException;

    public boolean isLoggingIn() {
        long j9 = this.f33024b;
        if (j9 == 0) {
            C9036f.m30679f("BrowserTool", "isLoggingIn: C++ instance address is not set.");
            return false;
        }
        try {
            return isLoggingInNative(j9);
        } catch (NativeException e9) {
            C9036f.m30677d("BrowserTool", "isLoggingIn: A native error occurred.", e9);
            return false;
        }
    }

    protected native boolean isLoggingInNative(long j9) throws NativeException;

    public boolean isNativeSchemeUrl(String str) {
        long j9 = this.f33024b;
        if (j9 == 0) {
            C9036f.m30679f("BrowserTool", "isNativeSchemeUrl: C++ instance address is not set.");
            return false;
        }
        try {
            return isNativeSchemeUrlNative(j9, str);
        } catch (NativeException e9) {
            C9036f.m30677d("BrowserTool", "isNativeSchemeUrl: A native error occurred.", e9);
            return false;
        }
    }

    protected native boolean isNativeSchemeUrlNative(long j9, String str) throws NativeException;

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public void m26089b(int i9, int i10, long j9) {
        long j10 = this.f33024b;
        if (j10 == 0) {
            C9036f.m30679f("BrowserTool", "onClickAlertButton: C++ instance address is not set.");
            return;
        }
        try {
            onClickAlertButtonNative(j10, i9, i10, j9);
        } catch (NativeException e9) {
            C9036f.m30677d("BrowserTool", "onClickAlertButton: A native exception occurred.", e9);
        }
    }

    public void notifyLoadPageCancel(boolean z8, String str) {
        long j9 = this.f33024b;
        if (j9 == 0) {
            C9036f.m30679f("BrowserTool", "notifyLoadPageCancel: C++ instance address is not set.");
            return;
        }
        try {
            notifyLoadPageCancelNative(j9, z8, str);
        } catch (NativeException e9) {
            C9036f.m30677d("BrowserTool", "notifyLoadPageCancel: A native error occurred.", e9);
        }
    }

    protected native void notifyLoadPageCancelNative(long j9, boolean z8, String str) throws NativeException;

    public void notifyLoadPageFail(boolean z8, String str, String str2) {
        if (str2 == null) {
            return;
        }
        long j9 = this.f33024b;
        if (j9 == 0) {
            C9036f.m30679f("BrowserTool", "notifyLoadPageFail: C++ instance address is not set.");
            return;
        }
        try {
            notifyLoadPageFailNative(j9, z8, str, str2);
        } catch (NativeException e9) {
            C9036f.m30677d("BrowserTool", "notifyLoadPageFail: A native error occurred.", e9);
        }
    }

    protected native void notifyLoadPageFailNative(long j9, boolean z8, String str, String str2) throws NativeException;

    public void notifyLoadPageFinish(boolean z8, String str) {
        long j9 = this.f33024b;
        if (j9 == 0) {
            C9036f.m30679f("BrowserTool", "notifyLoadPageFinish: C++ instance address is not set.");
            return;
        }
        try {
            notifyLoadPageFinishNative(j9, z8, str);
        } catch (NativeException e9) {
            C9036f.m30677d("BrowserTool", "notifyLoadPageFinish: A native error occurred.", e9);
        }
    }

    protected native void notifyLoadPageFinishNative(long j9, boolean z8, String str) throws NativeException;

    protected native void onClickAlertButtonNative(long j9, int i9, int i10, long j10) throws NativeException;

    public void prepare(Activity activity) {
        this.f33023a = activity;
        if (this.f33024b == 0) {
            try {
                long jCreateInstanceNative = createInstanceNative();
                this.f33024b = jCreateInstanceNative;
                if (jCreateInstanceNative != 0) {
                    BrowserToolListener browserToolListener = this.f33025c;
                    if (browserToolListener != null) {
                        setListenerNative(jCreateInstanceNative, browserToolListener);
                    }
                    ServiceAccountManagerAdapter serviceAccountManagerAdapter = this.f33026d;
                    if (serviceAccountManagerAdapter != null) {
                        setServiceAccountManagerAdapterNative(this.f33024b, serviceAccountManagerAdapter);
                    }
                }
            } catch (NativeException e9) {
                C9036f.m30677d("BrowserTool", "prepare: A native error occurred.", e9);
            }
        }
    }

    public void restoreState(Bundle bundle) {
        byte[] byteArray;
        if (bundle == null || (byteArray = bundle.getByteArray("BROWSER_TOOL_NATIVE_DATA")) == null || byteArray.length <= 0) {
            return;
        }
        long j9 = this.f33024b;
        if (j9 == 0) {
            C9036f.m30679f("BrowserTool", "restoreState: C++ instance address is not set.");
            return;
        }
        try {
            restoreStateNative(j9, byteArray);
        } catch (NativeException e9) {
            C9036f.m30677d("BrowserTool", "restoreState: A native exception occurred.", e9);
        }
    }

    protected native void restoreStateNative(long j9, byte[] bArr) throws NativeException;

    @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.Callback
    public void runOnUIThread(Runnable runnable) {
        Activity activity = this.f33023a;
        if (activity == null) {
            C9036f.m30676c("BrowserTool", "runOnUIThread: Activity class is not set.");
        } else {
            activity.runOnUiThread(runnable);
        }
    }

    public void saveState(Bundle bundle) {
        if (bundle == null) {
            return;
        }
        byte[] bArrSaveStateNative = null;
        try {
            long j9 = this.f33024b;
            if (j9 != 0) {
                bArrSaveStateNative = saveStateNative(j9);
            }
        } catch (NativeException e9) {
            C9036f.m30677d("BrowserTool", "saveState: A native exception occurred.", e9);
        }
        if (bArrSaveStateNative == null || bArrSaveStateNative.length <= 0) {
            return;
        }
        C9036f.m30674a("BrowserTool", "saveState: nativeData.length=" + bArrSaveStateNative.length);
        bundle.putByteArray("BROWSER_TOOL_NATIVE_DATA", bArrSaveStateNative);
    }

    protected native byte[] saveStateNative(long j9) throws NativeException;

    public void setActivity(Activity activity) {
        this.f33023a = activity;
    }

    public void setListener(BrowserToolListener browserToolListener) {
        if (this.f33025c == browserToolListener) {
            return;
        }
        this.f33025c = browserToolListener;
        long j9 = this.f33024b;
        if (j9 == 0) {
            C9036f.m30679f("BrowserTool", "setListener: C++ instance address is not set.");
            return;
        }
        try {
            setListenerNative(j9, browserToolListener);
        } catch (NativeException e9) {
            C9036f.m30677d("BrowserTool", "setListener: A native error occurred.", e9);
        }
    }

    protected native void setListenerNative(long j9, BrowserToolListener browserToolListener) throws NativeException;

    public void setServiceAccountManagerAdapter(ServiceAccountManagerAdapter serviceAccountManagerAdapter) {
        if (this.f33026d == serviceAccountManagerAdapter) {
            return;
        }
        this.f33026d = serviceAccountManagerAdapter;
        long j9 = this.f33024b;
        if (j9 == 0) {
            C9036f.m30679f("BrowserTool", "setServiceAccountManagerAdapter: C++ instance address is not set.");
            return;
        }
        try {
            setServiceAccountManagerAdapterNative(j9, serviceAccountManagerAdapter);
        } catch (NativeException e9) {
            C9036f.m30677d("BrowserTool", "setServiceAccountManagerAdapter: A native error occurred.", e9);
        }
    }

    protected native void setServiceAccountManagerAdapterNative(long j9, ServiceAccountManagerAdapter serviceAccountManagerAdapter) throws NativeException;

    public void startLogin(String str, boolean z8) {
        if (this.f33024b == 0) {
            C9036f.m30679f("BrowserTool", "startLogin: C++ instance address is not set.");
            return;
        }
        if (str == null || str.length() <= 0) {
            return;
        }
        try {
            startLoginNative(this.f33024b, str, z8);
        } catch (NativeException e9) {
            C9036f.m30677d("BrowserTool", "startLogin: A native error occurred.", e9);
        }
    }

    protected native boolean startLoginNative(long j9, String str, boolean z8) throws NativeException;
}
