package jp.p149ne.ibis.ibispaintx.app.network;

import android.app.Activity;
import android.app.AlertDialog;
import android.os.Bundle;
import android.util.SparseIntArray;
import java.net.URI;
import java.net.URISyntaxException;
import jp.p149ne.ibis.ibispaintx.app.jni.NativeException;
import jp.p149ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter;
import jp.p149ne.ibis.ibispaintx.app.purchase.C5096b;
import jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil;
import p000.C4378d8;
import p000.C4414e8;
import p000.DialogInterfaceOnCancelListenerC4358cp;
import p000.DialogInterfaceOnCancelListenerC4431ep;
import p000.DialogInterfaceOnClickListenerC0139bp;
import p000.DialogInterfaceOnClickListenerC5720zo;
import p000.RunnableC0102ap;
import p000.RunnableC4394dp;
import p000.RunnableC4468fp;
import p000.RunnableC5683yo;
import p000.y12;

/* JADX INFO: loaded from: classes4.dex */
public class BrowserTool implements ServiceAccountManagerAdapter.Callback {
    public static final int NATIVE_SCHEME_LOG_IN = 2;
    public static final int NATIVE_SCHEME_LOG_IN_ERROR = 4;
    public static final int NATIVE_SCHEME_LOG_OUT = 3;
    public static final int NATIVE_SCHEME_NO = 0;
    public static final int NATIVE_SCHEME_UNKNOWN = 1;

    /* JADX INFO: renamed from: a */
    public Activity f45043a = null;

    /* JADX INFO: renamed from: b */
    public long f45044b = 0;

    /* JADX INFO: renamed from: c */
    public BrowserToolListener f45045c = null;

    /* JADX INFO: renamed from: d */
    public ServiceAccountManagerAdapter f45046d = null;

    public boolean canAutoLogin(String str) {
        long j = this.f45044b;
        if (j == 0) {
            return false;
        }
        try {
            return canAutoLoginNative(j, str);
        } catch (NativeException unused) {
            return false;
        }
    }

    public native boolean canAutoLoginNative(long j, String str) throws NativeException;

    @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.Callback, jp.ne.ibis.ibispaintx.app.jni.TapLoggerAdapter.Callback
    public void catchNativeException(NativeException nativeException) {
    }

    public boolean checkAccessUrl(boolean z, String str, String str2) {
        if (str2 != null && str2.length() > 0) {
            long j = this.f45044b;
            if (j == 0) {
                return false;
            }
            try {
                return checkAccessUrlNative(j, z, str, str2);
            } catch (NativeException unused) {
            }
        }
        return false;
    }

    public native boolean checkAccessUrlNative(long j, boolean z, String str, String str2) throws NativeException;

    public boolean checkForExternal(String str) {
        if (str != null && str.length() > 0) {
            long j = this.f45044b;
            if (j == 0) {
                return false;
            }
            try {
                return checkForExternalNative(j, str);
            } catch (NativeException unused) {
            }
        }
        return false;
    }

    public native boolean checkForExternalNative(long j, String str) throws NativeException;

    public native long createInstanceNative() throws NativeException;

    public native void destroyInstanceNative(long j) throws NativeException;

    public void displayCompleteAlert(int i, String str, String str2, String str3, long j) {
        if (this.f45043a == null) {
            return;
        }
        if (!ApplicationUtil.isUIThread()) {
            ApplicationUtil.runOnMainThread(new RunnableC0102ap(this, i, str, str2, str3, j));
            return;
        }
        AlertDialog.Builder builder = new AlertDialog.Builder(this.f45043a);
        builder.setTitle(str);
        builder.setMessage(str2);
        builder.setNeutralButton(str3, new DialogInterfaceOnClickListenerC0139bp(i, 0, j, this));
        builder.setOnCancelListener(new DialogInterfaceOnCancelListenerC4358cp(this, i, j));
        AlertDialog alertDialogCreate = builder.create();
        alertDialogCreate.setCanceledOnTouchOutside(false);
        alertDialogCreate.show();
    }

    public void displayConfirmAlert(int i, String str, String str2, String str3, String str4, boolean z, long j) {
        if (this.f45043a == null) {
            return;
        }
        if (!ApplicationUtil.isUIThread()) {
            ApplicationUtil.runOnMainThread(new RunnableC4394dp(this, i, str, str2, str3, str4, z, j));
            return;
        }
        AlertDialog.Builder builder = new AlertDialog.Builder(this.f45043a);
        builder.setTitle(str);
        builder.setMessage(str2);
        builder.setPositiveButton(str3, new DialogInterfaceOnClickListenerC0139bp(i, 1, j, this));
        builder.setNegativeButton(str4, new DialogInterfaceOnClickListenerC0139bp(i, 2, j, this));
        builder.setOnCancelListener(new DialogInterfaceOnCancelListenerC4431ep(this, i, z, j));
        AlertDialog alertDialogCreate = builder.create();
        alertDialogCreate.setCanceledOnTouchOutside(false);
        alertDialogCreate.show();
    }

    public void displayErrorAlert(int i, String str, String str2, String str3, long j) {
        displayCompleteAlert(i, str, str2, str3, j);
    }

    public void displayMultiButtonAlert(int i, String str, String str2, String[] strArr, int i2, int i3, int i4, boolean z) {
        int i5;
        boolean z2;
        AlertDialog alertDialogCreate;
        boolean z3;
        if (this.f45043a == null) {
            return;
        }
        if (!ApplicationUtil.isUIThread()) {
            ApplicationUtil.runOnMainThread(new RunnableC4468fp(this, i, str, str2, strArr, i2, i3, i4, z));
            return;
        }
        int i6 = 2;
        if ((strArr == null || strArr.length <= 3) && !z) {
            AlertDialog.Builder builder = new AlertDialog.Builder(this.f45043a);
            builder.setTitle(str);
            builder.setMessage(str2);
            SparseIntArray sparseIntArray = new SparseIntArray();
            if (strArr == null || strArr.length == 0) {
                builder.create().show();
                return;
            }
            if (i3 < 0 || i3 == i2 || i3 >= strArr.length) {
                i5 = 0;
            } else {
                builder.setPositiveButton(strArr[i3], new DialogInterfaceOnClickListenerC5720zo(this, i, i3, 0));
                sparseIntArray.put(-1, i3);
                i5 = 1;
            }
            int i7 = i5;
            if (i2 < 0 || i2 >= strArr.length) {
                z2 = false;
            } else {
                builder.setNegativeButton(strArr[i2], new DialogInterfaceOnClickListenerC5720zo(this, i, i2, 1));
                sparseIntArray.put(-2, i2);
                i5++;
                z2 = true;
            }
            int i8 = 0;
            boolean z4 = false;
            while (i8 < strArr.length && i5 < 3) {
                if (i8 != i3 && i8 != i2) {
                    if (!z2) {
                        builder.setNegativeButton(strArr[i8], new DialogInterfaceOnClickListenerC5720zo(this, i, i8, i6));
                        sparseIntArray.put(-2, i8);
                        i5++;
                        z2 = true;
                    } else if (!z4 && strArr.length > i6) {
                        builder.setNeutralButton(strArr[i8], new DialogInterfaceOnClickListenerC5720zo(this, i, i8, 3));
                        sparseIntArray.put(-3, i8);
                        i5++;
                        z4 = true;
                    } else if (i7 == 0) {
                        builder.setPositiveButton(strArr[i8], new DialogInterfaceOnClickListenerC5720zo(this, i, i8, 4));
                        sparseIntArray.put(-1, i8);
                        i5++;
                        i7 = 1;
                    } else {
                        String str3 = strArr[i8];
                    }
                }
                i8++;
                i6 = 2;
            }
            alertDialogCreate = builder.create();
            if (i4 >= 0) {
                for (int i9 = 0; i9 < sparseIntArray.size(); i9++) {
                    int iKeyAt = sparseIntArray.keyAt(i9);
                    if (sparseIntArray.get(iKeyAt) == i4) {
                        alertDialogCreate.getButton(iKeyAt).setTextColor(-65536);
                        break;
                    }
                }
            }
            z3 = false;
        } else {
            C4414e8 c4414e8 = new C4414e8();
            c4414e8.f37934a = true;
            c4414e8.f37936c = str;
            c4414e8.f37937d = str2;
            if (strArr == null || strArr.length == 0) {
                c4414e8.m25692b(this.f45043a).show();
                return;
            }
            if (i3 >= 0 && i3 != i2 && i3 < strArr.length) {
                C4378d8 c4378d8 = new C4378d8();
                c4378d8.f36628b = strArr[i3];
                c4378d8.f36627a = i3 == i4 ? 2 : 1;
                c4378d8.f36629c = new RunnableC5683yo(this, i, i3, 2);
                c4414e8.m25691a(c4378d8);
            }
            int i10 = 0;
            while (i10 < strArr.length) {
                if (i10 != i3 && i10 != i2) {
                    C4378d8 c4378d9 = new C4378d8();
                    c4378d9.f36628b = strArr[i10];
                    c4378d9.f36627a = i10 == i4 ? 2 : 1;
                    c4378d9.f36629c = new RunnableC5683yo(this, i, i10, 0);
                    c4414e8.m25691a(c4378d9);
                }
                i10++;
            }
            if (i2 >= 0 && i2 < strArr.length) {
                C4378d8 c4378d10 = new C4378d8();
                c4378d10.f36628b = strArr[i2];
                c4378d10.f36627a = i2 != i4 ? 1 : 2;
                c4378d10.f36629c = new RunnableC5683yo(this, i, i2, 1);
                c4414e8.m25691a(c4378d10);
            }
            alertDialogCreate = c4414e8.m25692b(this.f45043a);
            z3 = false;
        }
        alertDialogCreate.setCanceledOnTouchOutside(z3);
        alertDialogCreate.setCancelable(z3);
        alertDialogCreate.show();
    }

    public void dispose() {
        if (this.f45044b != 0) {
            if (this.f45045c != null) {
                setListener(null);
            }
            try {
                destroyInstanceNative(this.f45044b);
            } catch (NativeException unused) {
            }
            this.f45044b = 0L;
        }
        this.f45043a = null;
    }

    public BrowserToolListener getListener() {
        return this.f45045c;
    }

    public int getNativeSchemeType(String str) {
        long j = this.f45044b;
        if (j == 0) {
            return 0;
        }
        try {
            return getNativeSchemeTypeNative(j, str);
        } catch (NativeException unused) {
            return 0;
        }
    }

    public native int getNativeSchemeTypeNative(long j, String str) throws NativeException;

    public boolean handleNativeSchemeUrl(String str, String str2) {
        if (str2 != null && str2.length() > 0) {
            long j = this.f45044b;
            if (j == 0) {
                return false;
            }
            try {
                return handleNativeSchemeUrlNative(j, str, str2);
            } catch (NativeException unused) {
            }
        }
        return false;
    }

    public native boolean handleNativeSchemeUrlNative(long j, String str, String str2) throws NativeException;

    public void importBrushQrData(byte[] bArr) {
        long j = this.f45044b;
        if (j == 0) {
            return;
        }
        try {
            importBrushQrDataNative(j, bArr);
        } catch (NativeException unused) {
        }
    }

    public native void importBrushQrDataNative(long j, byte[] bArr) throws NativeException;

    public boolean isAutoLoggingIn() {
        long j = this.f45044b;
        if (j == 0) {
            return false;
        }
        try {
            return isAutoLoggingInNative(j);
        } catch (NativeException unused) {
            return false;
        }
    }

    public native boolean isAutoLoggingInNative(long j) throws NativeException;

    public static boolean isCloseUrl(String str) {
        if (str == null) {
            return false;
        }
        try {
            URI uri = new URI(str);
            return uri.getScheme() != null && uri.getScheme().equals("ibispaintui") && uri.getHost().equals("close");
        } catch (URISyntaxException unused) {
            return false;
        }
    }

    public static boolean isCloudTurnOnUrl(String str) {
        if (str == null) {
            return false;
        }
        try {
            URI uri = new URI(str);
            return uri.getScheme() != null && uri.getScheme().equals("ibispaintui") && uri.getHost().equals("cloud") && uri.getPath().equals("/turnOn");
        } catch (URISyntaxException unused) {
            return false;
        }
    }

    public boolean isLoggingIn() {
        long j = this.f45044b;
        if (j == 0) {
            return false;
        }
        try {
            return isLoggingInNative(j);
        } catch (NativeException unused) {
            return false;
        }
    }

    public native boolean isLoggingInNative(long j) throws NativeException;

    public boolean isNativeSchemeUrl(String str) {
        long j = this.f45044b;
        if (j == 0) {
            return false;
        }
        try {
            return isNativeSchemeUrlNative(j, str);
        } catch (NativeException unused) {
            return false;
        }
    }

    public native boolean isNativeSchemeUrlNative(long j, String str) throws NativeException;

    public static boolean isOpenPaywallUrl(String str) {
        if (str == null) {
            return false;
        }
        try {
            URI uri = new URI(str);
            return uri.getScheme() != null && uri.getScheme().equals("ibispaintui") && "paywall".equals(uri.getHost()) && "/prime".equals(uri.getPath());
        } catch (URISyntaxException unused) {
            return false;
        }
    }

    public boolean isPrimeMember() {
        Activity activity = this.f45043a;
        if (activity == null || !(activity instanceof BrowserActivity)) {
            return false;
        }
        C5096b c5096b = ((BrowserActivity) activity).f45039y;
        c5096b.getClass();
        return c5096b.m29207D(y12.f56987i) || c5096b.m29207D(y12.f56988j);
    }

    public static boolean isUserFeedbackAnsweredUrl(String str) {
        if (str == null) {
            return false;
        }
        try {
            URI uri = new URI(str);
            return uri.getScheme() != null && uri.getScheme().equals("ibispaintui") && "userfeedback".equals(uri.getHost()) && "/answered".equals(uri.getPath());
        } catch (URISyntaxException unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m29160a(int i, int i2, long j, BrowserTool browserTool) {
        long j2 = browserTool.f45044b;
        if (j2 == 0) {
            return;
        }
        try {
            browserTool.onClickAlertButtonNative(j2, i, i2, j);
        } catch (NativeException unused) {
        }
    }

    public void notifyLoadPageCancel(boolean z, String str) {
        long j = this.f45044b;
        if (j == 0) {
            return;
        }
        try {
            notifyLoadPageCancelNative(j, z, str);
        } catch (NativeException unused) {
        }
    }

    public native void notifyLoadPageCancelNative(long j, boolean z, String str) throws NativeException;

    public void notifyLoadPageFail(boolean z, String str, String str2) {
        if (str2 == null) {
            return;
        }
        long j = this.f45044b;
        if (j == 0) {
            return;
        }
        try {
            notifyLoadPageFailNative(j, z, str, str2);
        } catch (NativeException unused) {
        }
    }

    public native void notifyLoadPageFailNative(long j, boolean z, String str, String str2) throws NativeException;

    public void notifyLoadPageFinish(boolean z, String str) {
        long j = this.f45044b;
        if (j == 0) {
            return;
        }
        try {
            notifyLoadPageFinishNative(j, z, str);
        } catch (NativeException unused) {
        }
    }

    public native void notifyLoadPageFinishNative(long j, boolean z, String str) throws NativeException;

    public native void onClickAlertButtonNative(long j, int i, int i2, long j2) throws NativeException;

    public void prepare(Activity activity) {
        this.f45043a = activity;
        if (this.f45044b == 0) {
            try {
                long jCreateInstanceNative = createInstanceNative();
                this.f45044b = jCreateInstanceNative;
                if (jCreateInstanceNative != 0) {
                    BrowserToolListener browserToolListener = this.f45045c;
                    if (browserToolListener != null) {
                        setListenerNative(jCreateInstanceNative, browserToolListener);
                    }
                    ServiceAccountManagerAdapter serviceAccountManagerAdapter = this.f45046d;
                    if (serviceAccountManagerAdapter != null) {
                        setServiceAccountManagerAdapterNative(this.f45044b, serviceAccountManagerAdapter);
                    }
                }
            } catch (NativeException unused) {
            }
        }
    }

    public void restoreState(Bundle bundle) {
        byte[] byteArray;
        if (bundle == null || (byteArray = bundle.getByteArray("BROWSER_TOOL_NATIVE_DATA")) == null || byteArray.length <= 0) {
            return;
        }
        long j = this.f45044b;
        if (j == 0) {
            return;
        }
        try {
            restoreStateNative(j, byteArray);
        } catch (NativeException unused) {
        }
    }

    public native void restoreStateNative(long j, byte[] bArr) throws NativeException;

    public void saveState(Bundle bundle) {
        if (bundle == null) {
            return;
        }
        byte[] bArrSaveStateNative = null;
        try {
            long j = this.f45044b;
            if (j != 0) {
                bArrSaveStateNative = saveStateNative(j);
            }
        } catch (NativeException unused) {
        }
        if (bArrSaveStateNative == null || bArrSaveStateNative.length <= 0) {
            return;
        }
        bundle.putByteArray("BROWSER_TOOL_NATIVE_DATA", bArrSaveStateNative);
    }

    public native byte[] saveStateNative(long j) throws NativeException;

    public void setActivity(Activity activity) {
        this.f45043a = activity;
    }

    public void setListener(BrowserToolListener browserToolListener) {
        if (this.f45045c == browserToolListener) {
            return;
        }
        this.f45045c = browserToolListener;
        long j = this.f45044b;
        if (j == 0) {
            return;
        }
        try {
            setListenerNative(j, browserToolListener);
        } catch (NativeException unused) {
        }
    }

    public native void setListenerNative(long j, BrowserToolListener browserToolListener) throws NativeException;

    public void setServiceAccountManagerAdapter(ServiceAccountManagerAdapter serviceAccountManagerAdapter) {
        if (this.f45046d == serviceAccountManagerAdapter) {
            return;
        }
        this.f45046d = serviceAccountManagerAdapter;
        long j = this.f45044b;
        if (j == 0) {
            return;
        }
        try {
            setServiceAccountManagerAdapterNative(j, serviceAccountManagerAdapter);
        } catch (NativeException unused) {
        }
    }

    public native void setServiceAccountManagerAdapterNative(long j, ServiceAccountManagerAdapter serviceAccountManagerAdapter) throws NativeException;

    public void startLogin(String str, boolean z) {
        if (this.f45044b == 0 || str == null || str.length() <= 0) {
            return;
        }
        try {
            startLoginNative(this.f45044b, str, z);
        } catch (NativeException unused) {
        }
    }

    public native boolean startLoginNative(long j, String str, boolean z) throws NativeException;
}
