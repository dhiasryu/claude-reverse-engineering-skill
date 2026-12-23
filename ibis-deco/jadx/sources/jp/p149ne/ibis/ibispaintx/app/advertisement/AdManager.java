package jp.p149ne.ibis.ibispaintx.app.advertisement;

import jp.p149ne.ibis.ibispaintx.app.jni.NativeException;

/* JADX INFO: loaded from: classes4.dex */
public class AdManager {

    /* JADX INFO: renamed from: a */
    public final long f44347a;

    public AdManager(long j) {
        this.f44347a = j;
    }

    private native void addListenerNative(long j, AdManagerListener adManagerListener) throws NativeException;

    private native boolean isDisableClickNative(long j) throws NativeException;

    private native boolean isInvalidClickNative(long j) throws NativeException;

    private native boolean isShowAdBannerNative(long j) throws NativeException;

    private native boolean isShowAppOpenAdNative(long j) throws NativeException;

    private native boolean isShowOtherAdBannerNative(long j) throws NativeException;

    private native boolean isShowOtherAdNative(long j) throws NativeException;

    private native boolean isSubstituteAdBannerModeNative(long j) throws NativeException;

    /* JADX INFO: renamed from: a */
    public final void m28954a(AdManagerListener adManagerListener) {
        long j = this.f44347a;
        if (j == 0) {
            return;
        }
        try {
            addListenerNative(j, adManagerListener);
        } catch (NativeException unused) {
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m28955b() {
        try {
            long j = this.f44347a;
            if (j == 0) {
                return false;
            }
            return isDisableClickNative(j);
        } catch (NativeException unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: c */
    public final boolean m28956c() {
        try {
            long j = this.f44347a;
            if (j == 0) {
                return false;
            }
            return isInvalidClickNative(j);
        } catch (NativeException unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: d */
    public final boolean m28957d() {
        try {
            long j = this.f44347a;
            if (j == 0) {
                return true;
            }
            return isShowAdBannerNative(j);
        } catch (NativeException unused) {
            return true;
        }
    }

    /* JADX INFO: renamed from: e */
    public final boolean m28958e() {
        try {
            long j = this.f44347a;
            if (j == 0) {
                return true;
            }
            return isShowAppOpenAdNative(j);
        } catch (NativeException unused) {
            return true;
        }
    }

    /* JADX INFO: renamed from: f */
    public final boolean m28959f() {
        try {
            long j = this.f44347a;
            if (j == 0) {
                return true;
            }
            return isShowOtherAdNative(j);
        } catch (NativeException unused) {
            return true;
        }
    }

    /* JADX INFO: renamed from: g */
    public final boolean m28960g() {
        try {
            long j = this.f44347a;
            if (j == 0) {
                return true;
            }
            return isShowOtherAdBannerNative(j);
        } catch (NativeException unused) {
            return true;
        }
    }

    /* JADX INFO: renamed from: h */
    public final boolean m28961h() {
        try {
            long j = this.f44347a;
            if (j == 0) {
                return true;
            }
            return isSubstituteAdBannerModeNative(j);
        } catch (NativeException unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m28962i() {
        try {
            onAdMobConsentConfirmedNative(this.f44347a);
        } catch (NativeException unused) {
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m28963j() {
        try {
            onAdMobConsentFormClosedNative(this.f44347a);
        } catch (NativeException unused) {
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m28964k(String str, float f, float f2, String str2, String str3, String str4, String str5, String str6, double d, float f3, float f4) {
        try {
            long j = this.f44347a;
            if (j == 0) {
                return;
            }
            recordClickNative(j, str, f, f2, str2, str3, str4, str5, str6, d, f3, f4);
        } catch (NativeException unused) {
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m28965l(AdManagerListener adManagerListener) {
        long j = this.f44347a;
        if (j == 0) {
            return;
        }
        try {
            removeListenerNative(j, adManagerListener);
        } catch (NativeException unused) {
        }
    }

    private native void onAdMobConsentConfirmedNative(long j) throws NativeException;

    private native void onAdMobConsentFormClosedNative(long j) throws NativeException;

    private native void recordClickNative(long j, String str, float f, float f2, String str2, String str3, String str4, String str5, String str6, double d, float f3, float f4) throws NativeException;

    private native void removeListenerNative(long j, AdManagerListener adManagerListener) throws NativeException;
}
