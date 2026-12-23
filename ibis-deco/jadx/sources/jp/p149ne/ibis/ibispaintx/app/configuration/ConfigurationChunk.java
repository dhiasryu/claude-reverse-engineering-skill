package jp.p149ne.ibis.ibispaintx.app.configuration;

import java.util.UUID;
import jp.p149ne.ibis.ibispaintx.app.jni.NativeException;
import p000.ml0;
import p000.s80;
import p000.va1;
import p000.vf0;

/* JADX INFO: loaded from: classes4.dex */
public class ConfigurationChunk {

    /* JADX INFO: renamed from: a */
    public static final ConfigurationChunk f44384a;

    static {
        ConfigurationChunk configurationChunk = new ConfigurationChunk();
        try {
            configurationChunk.initializeNative();
        } catch (NativeException e) {
            s80.m32038M(e);
        } catch (Throwable th) {
            s80.m32038M(th);
        }
        f44384a = configurationChunk;
        va1.m32937D();
    }

    private native boolean getAdOptimizationNative() throws NativeException;

    private native String getDeviceUUIDNative() throws NativeException;

    private native String getGoogleAuthenticationDataNative() throws NativeException;

    private native String getGoogleIdNative() throws NativeException;

    private native int getLenovoHapticIntensityNative() throws NativeException;

    private native boolean getNoticeSystemNewsNative() throws NativeException;

    private native String getPreviousAppVersionNative() throws NativeException;

    private native int getPrivacyConfirmedAgeNative() throws NativeException;

    private native boolean getProvideAnalyticsDataNative() throws NativeException;

    private native boolean getRestoredPurchasingNative() throws NativeException;

    private native int getSelectionDigitalStylusTypeNative() throws NativeException;

    private native boolean getUseExternalStorageNative() throws NativeException;

    private native void initializeNative() throws NativeException;

    private native boolean isFirstBootNative() throws NativeException;

    private native boolean isUpdatedNative() throws NativeException;

    /* JADX INFO: renamed from: a */
    public final boolean m28987a() {
        try {
            return getAdOptimizationNative();
        } catch (NativeException e) {
            s80.m32038M(e);
            return false;
        }
    }

    /* JADX INFO: renamed from: b */
    public final String m28988b() {
        try {
            return getDeviceUUIDNative();
        } catch (NativeException e) {
            s80.m32038M(e);
            return UUID.randomUUID().toString();
        }
    }

    /* JADX INFO: renamed from: c */
    public final String m28989c() {
        try {
            return getGoogleAuthenticationDataNative();
        } catch (NativeException e) {
            s80.m32038M(e);
            return null;
        }
    }

    /* JADX INFO: renamed from: d */
    public final String m28990d() {
        try {
            return getGoogleIdNative();
        } catch (NativeException e) {
            s80.m32038M(e);
            return null;
        }
    }

    /* JADX INFO: renamed from: e */
    public final int m28991e() {
        try {
            return getLenovoHapticIntensityNative();
        } catch (NativeException e) {
            s80.m32038M(e);
            return 2;
        }
    }

    /* JADX INFO: renamed from: f */
    public final boolean m28992f() {
        try {
            return getNoticeSystemNewsNative();
        } catch (NativeException e) {
            s80.m32038M(e);
            return true;
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m28993g() {
        try {
            getPreviousAppVersionNative();
        } catch (NativeException e) {
            s80.m32038M(e);
        }
    }

    /* JADX INFO: renamed from: h */
    public final int m28994h() {
        int i;
        try {
            int privacyConfirmedAgeNative = getPrivacyConfirmedAgeNative();
            for (int i2 : ml0.m30034E(4)) {
                if (i2 == 1) {
                    i = -1;
                } else if (i2 == 2) {
                    i = 0;
                } else if (i2 == 3) {
                    i = 13;
                } else {
                    if (i2 != 4) {
                        throw null;
                    }
                    i = 16;
                }
                if (i == privacyConfirmedAgeNative) {
                    return i2;
                }
            }
            throw new IllegalArgumentException("A value is not found: " + privacyConfirmedAgeNative);
        } catch (NativeException e) {
            s80.m32038M(e);
            return 1;
        }
    }

    /* JADX INFO: renamed from: i */
    public final boolean m28995i() {
        try {
            return getProvideAnalyticsDataNative();
        } catch (NativeException e) {
            s80.m32038M(e);
            return false;
        }
    }

    /* JADX INFO: renamed from: j */
    public final boolean m28996j() {
        try {
            return getRestoredPurchasingNative();
        } catch (NativeException e) {
            s80.m32038M(e);
            return false;
        }
    }

    /* JADX INFO: renamed from: k */
    public final vf0 m28997k() {
        try {
            return vf0.m32988a(getSelectionDigitalStylusTypeNative());
        } catch (NativeException e) {
            s80.m32038M(e);
            return vf0.None;
        }
    }

    /* JADX INFO: renamed from: l */
    public final boolean m28998l() {
        try {
            return getUseExternalStorageNative();
        } catch (NativeException e) {
            s80.m32038M(e);
            return false;
        }
    }

    /* JADX INFO: renamed from: m */
    public final boolean m28999m() {
        try {
            return isFirstBootNative();
        } catch (NativeException e) {
            s80.m32038M(e);
            return false;
        }
    }

    /* JADX INFO: renamed from: n */
    public final boolean m29000n() {
        try {
            return isUpdatedNative();
        } catch (NativeException e) {
            s80.m32038M(e);
            return false;
        }
    }

    /* JADX INFO: renamed from: o */
    public final void m29001o() {
        try {
            resetBootStateNative();
        } catch (NativeException e) {
            s80.m32038M(e);
        }
    }

    /* JADX INFO: renamed from: p */
    public final void m29002p() {
        try {
            saveNative();
        } catch (NativeException e) {
            s80.m32038M(e);
        }
    }

    /* JADX INFO: renamed from: q */
    public final void m29003q(int i) {
        try {
            setExpiredPrimeMemberTermNative(i);
        } catch (NativeException e) {
            s80.m32038M(e);
        }
    }

    /* JADX INFO: renamed from: r */
    public final void m29004r(String str) {
        try {
            setGoogleAuthenticationDataNative(str);
        } catch (NativeException e) {
            s80.m32038M(e);
        }
    }

    /* JADX INFO: renamed from: s */
    public final void m29005s(boolean z) {
        try {
            setRestoredPurchasingNative(z);
        } catch (NativeException e) {
            s80.m32038M(e);
        }
    }

    /* JADX INFO: renamed from: t */
    public final void m29006t() {
        vf0 vf0Var = vf0.None;
        try {
            setSelectionDigitalStylusTypeNative(13);
        } catch (NativeException e) {
            s80.m32038M(e);
        }
    }

    /* JADX INFO: renamed from: u */
    public final void m29007u(boolean z) {
        try {
            setUseExternalStorageNative(z);
        } catch (NativeException e) {
            s80.m32038M(e);
        }
    }

    private native void resetBootStateNative() throws NativeException;

    private native void saveNative() throws NativeException;

    private native void setExpiredPrimeMemberTermNative(int i) throws NativeException;

    private native void setGoogleAuthenticationDataNative(String str) throws NativeException;

    private native void setRestoredPurchasingNative(boolean z) throws NativeException;

    private native void setSelectionDigitalStylusTypeNative(int i) throws NativeException;

    private native void setUseExternalStorageNative(boolean z) throws NativeException;
}
