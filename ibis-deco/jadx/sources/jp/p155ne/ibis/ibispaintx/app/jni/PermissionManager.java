package jp.p155ne.ibis.ibispaintx.app.jni;

import android.app.Activity;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Bundle;
import android.os.Environment;
import android.os.Parcelable;
import android.util.SparseArray;
import androidx.core.app.ActivityCompat;
import androidx.core.content.ContextCompat;
import jp.p155ne.ibis.ibispaintx.app.util.ApplicationUtil;
import p286u6.C9031a;
import p286u6.C9035e;
import p286u6.C9036f;

/* JADX INFO: loaded from: classes2.dex */
public class PermissionManager {

    /* JADX INFO: renamed from: a */
    protected long f32791a = 0;

    /* JADX INFO: renamed from: b */
    private Activity f32792b = null;

    /* JADX INFO: renamed from: c */
    private RequestInformation f32793c = null;

    /* JADX INFO: renamed from: d */
    private Callback f32794d = null;

    /* JADX INFO: renamed from: e */
    private SparseArray<RequestInformation> f32795e = new SparseArray<>();

    /* JADX INFO: renamed from: f */
    private boolean f32796f = false;

    public interface Callback {
        void catchNativeException(NativeException nativeException);

        int generatePermissionRequestCode();

        void runOnUIThread(Runnable runnable);
    }

    static {
        C9035e.m30673b();
    }

    private native long createInstanceNative() throws NativeException;

    private native void destroyInstanceNative(long j9) throws NativeException;

    public long getInstanceAddress() {
        return this.f32791a;
    }

    public int getPermissionState(int i9) {
        String strM26010g = m26010g(i9);
        if (strM26010g == null) {
            C9036f.m30676c("PermissionManager", "getPermissionState: Unknown permissionType: " + i9);
            return 0;
        }
        Activity activity = this.f32792b;
        if (activity == null) {
            C9036f.m30676c("PermissionManager", "getPermissionState: activity is null.");
            return 0;
        }
        if (ContextCompat.checkSelfPermission(activity, strM26010g) != 0) {
            return ActivityCompat.shouldShowRequestPermissionRationale(this.f32792b, strM26010g) ? 2 : 1;
        }
        if (i9 == 0) {
            PackageManager packageManager = this.f32792b.getPackageManager();
            if (packageManager != null) {
                return packageManager.hasSystemFeature("android.hardware.microphone") ? 3 : 0;
            }
            C9036f.m30676c("PermissionManager", "getPermissionState: Failed to get a PackageManager class.");
            return 0;
        }
        if (i9 == 1 || i9 == 2) {
            String externalStorageState = Environment.getExternalStorageState();
            return ("mounted".equals(externalStorageState) || "mounted_ro".equals(externalStorageState)) ? 3 : 0;
        }
        C9036f.m30676c("PermissionManager", "getPermissionState: Unknown permissionType: " + i9);
        return 0;
    }

    public void initialize(Callback callback) {
        this.f32794d = callback;
        try {
            this.f32791a = createInstanceNative();
        } catch (NativeException e9) {
            m26009f(e9);
        }
    }

    /* JADX INFO: renamed from: f */
    private void m26009f(NativeException nativeException) {
        if (nativeException == null) {
            return;
        }
        C9036f.m30677d("PermissionManager", "catchNativeException: A native exception occurred.", nativeException);
        Callback callback = this.f32794d;
        if (callback != null) {
            callback.catchNativeException(nativeException);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: g */
    public static String m26010g(int i9) {
        if (i9 == 0) {
            return "android.permission.RECORD_AUDIO";
        }
        if (i9 == 1) {
            return "android.permission.READ_EXTERNAL_STORAGE";
        }
        if (i9 == 2) {
            return "android.permission.WRITE_EXTERNAL_STORAGE";
        }
        C9031a.m30652a(false, "PermissionManager.convertPermissionTypeToAndroidPermission unknown PermissionType.");
        return null;
    }

    /* JADX INFO: renamed from: h */
    private void m26011h(RequestInformation requestInformation) {
        int permissionState;
        if (requestInformation == null) {
            return;
        }
        int i9 = 2;
        if (requestInformation.granted && (permissionState = getPermissionState(requestInformation.permissionType)) != 1) {
            i9 = permissionState;
        }
        m26012i(requestInformation.requestId, requestInformation.permissionType, i9);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: i */
    public void m26012i(int i9, int i10, int i11) {
        long j9 = this.f32791a;
        if (j9 == 0) {
            C9036f.m30679f("PermissionManager", "notifyFinishRequestPermission: C++ instance address is not set.");
            return;
        }
        try {
            onRequestPermissionResultNative(j9, i9, i10, i11);
        } catch (NativeException e9) {
            m26009f(e9);
        }
    }

    public void onCreate(Bundle bundle) {
        if (bundle == null) {
            return;
        }
        if (bundle.containsKey("_PermissionManager_PendingInfo")) {
            this.f32793c = new RequestInformation(this, bundle.getBundle("_PermissionManager_PendingInfo"));
        }
        SparseArray sparseParcelableArray = bundle.getSparseParcelableArray("_PermissionManager_RequestMap");
        if (sparseParcelableArray != null) {
            int size = sparseParcelableArray.size();
            for (int i9 = 0; i9 < size; i9++) {
                int iKeyAt = sparseParcelableArray.keyAt(i9);
                this.f32795e.put(iKeyAt, new RequestInformation(this, (Bundle) sparseParcelableArray.get(iKeyAt)));
            }
        }
    }

    public void onPause() {
        this.f32796f = false;
    }

    private native void onRequestPermissionResultNative(long j9, int i9, int i10, int i11) throws NativeException;

    public boolean onRequestPermissionsResult(int i9, String[] strArr, int[] iArr) {
        RequestInformation requestInformation = this.f32795e.get(i9);
        if (requestInformation == null) {
            return false;
        }
        if (iArr.length < 1 && strArr.length != 0) {
            C9031a.m30652a(false, "unknown argument (grantResults.length < 1).");
            return false;
        }
        this.f32795e.remove(i9);
        this.f32793c = requestInformation;
        if (iArr.length > 0) {
            requestInformation.granted = iArr[0] == 0;
        } else {
            requestInformation.granted = false;
        }
        if (this.f32796f) {
            m26011h(requestInformation);
            this.f32793c = null;
        }
        return true;
    }

    public void onResume() {
        this.f32796f = true;
        RequestInformation requestInformation = this.f32793c;
        if (requestInformation != null) {
            m26011h(requestInformation);
            this.f32793c = null;
        }
        if (Build.VERSION.SDK_INT >= 28) {
            int size = this.f32795e.size();
            for (int i9 = 0; i9 < size; i9++) {
                SparseArray<RequestInformation> sparseArray = this.f32795e;
                RequestInformation requestInformation2 = sparseArray.get(sparseArray.keyAt(i9));
                requestInformation2.granted = false;
                m26011h(requestInformation2);
            }
            this.f32795e.clear();
        }
    }

    public void onSaveInstanceState(Bundle bundle) {
        RequestInformation requestInformation = this.f32793c;
        if (requestInformation != null) {
            bundle.putParcelable("_PermissionManager_PendingInfo", requestInformation.getBundle());
        }
        int size = this.f32795e.size();
        SparseArray<? extends Parcelable> sparseArray = new SparseArray<>(size);
        for (int i9 = 0; i9 < size; i9++) {
            int iKeyAt = this.f32795e.keyAt(i9);
            sparseArray.append(iKeyAt, this.f32795e.get(iKeyAt).getBundle());
        }
        bundle.putSparseParcelableArray("_PermissionManager_RequestMap", sparseArray);
    }

    public void requestPermission(final int i9, final int i10) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.PermissionManager.1
            @Override // java.lang.Runnable
            public void run() {
                String strM26010g = PermissionManager.m26010g(i10);
                if (strM26010g == null) {
                    C9036f.m30676c("PermissionManager", "requestPermission: Unknown permissionType: " + i10);
                    PermissionManager.this.m26012i(i9, i10, 0);
                    return;
                }
                if (Build.VERSION.SDK_INT < 23) {
                    PermissionManager permissionManager = PermissionManager.this;
                    int i11 = i10;
                    permissionManager.m26012i(i9, i11, permissionManager.getPermissionState(i11));
                    return;
                }
                if (PermissionManager.this.f32792b == null) {
                    C9036f.m30676c("PermissionManager", "requestPermission: activity is null.");
                    PermissionManager.this.m26012i(i9, i10, 2);
                    return;
                }
                if (ContextCompat.checkSelfPermission(PermissionManager.this.f32792b, strM26010g) == 0) {
                    PermissionManager permissionManager2 = PermissionManager.this;
                    int i12 = i10;
                    permissionManager2.m26012i(i9, i12, permissionManager2.getPermissionState(i12));
                    return;
                }
                if (PermissionManager.this.f32794d == null || PermissionManager.this.f32792b == null) {
                    C9036f.m30676c("PermissionManager", "requestPermission: callback/activity is/are not set.");
                    PermissionManager.this.m26012i(i9, i10, 2);
                    return;
                }
                int iGeneratePermissionRequestCode = PermissionManager.this.f32794d.generatePermissionRequestCode();
                if (iGeneratePermissionRequestCode == 0) {
                    C9036f.m30676c("PermissionManager", "requestPermission: requestCode must be non-zero.");
                    PermissionManager.this.m26012i(i9, i10, 2);
                    return;
                }
                RequestInformation requestInformation = new RequestInformation(PermissionManager.this);
                requestInformation.requestId = i9;
                requestInformation.permissionType = i10;
                PermissionManager.this.f32795e.put(iGeneratePermissionRequestCode, requestInformation);
                ActivityCompat.requestPermissions(PermissionManager.this.f32792b, new String[]{strM26010g}, iGeneratePermissionRequestCode);
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.f32794d;
        if (callback == null) {
            C9036f.m30676c("PermissionManager", "requestLibraryPermission: callback is not set.");
        } else {
            callback.runOnUIThread(runnable);
        }
    }

    public void setActivity(Activity activity) {
        this.f32792b = activity;
    }

    public void terminate() {
        long j9 = this.f32791a;
        try {
            if (j9 != 0) {
                try {
                    destroyInstanceNative(j9);
                } catch (NativeException e9) {
                    m26009f(e9);
                }
                this.f32791a = 0L;
            }
            this.f32794d = null;
            this.f32792b = null;
        } catch (Throwable th) {
            this.f32791a = 0L;
            throw th;
        }
    }

    private class RequestInformation {
        public boolean granted;
        public int permissionType;
        public int requestId;

        public RequestInformation(PermissionManager permissionManager) {
            this.requestId = 0;
            this.permissionType = 0;
            this.granted = false;
        }

        public Bundle getBundle() {
            Bundle bundle = new Bundle();
            bundle.putInt("_RequestInformation_RequestId", this.requestId);
            bundle.putInt("_RequestInformation_PermissionType", this.permissionType);
            bundle.putBoolean("_RequestInformation_Granted", this.granted);
            return bundle;
        }

        public RequestInformation(PermissionManager permissionManager, Bundle bundle) {
            this(permissionManager);
            if (bundle == null) {
                C9036f.m30679f("PermissionManager", "RequestInformation: Parameter bundle cannot be a null.");
                return;
            }
            this.requestId = bundle.getInt("_RequestInformation_RequestId");
            this.permissionType = bundle.getInt("_RequestInformation_PermissionType");
            this.granted = bundle.getBoolean("_RequestInformation_Granted");
        }
    }
}
