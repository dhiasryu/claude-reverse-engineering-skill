package jp.p155ne.ibis.ibispaintx.app.configuration;

import java.util.UUID;
import jp.p155ne.ibis.ibispaintx.app.digitalstylus.EnumC7981b;
import jp.p155ne.ibis.ibispaintx.app.jni.NativeException;
import p226o6.EnumC8625a;
import p226o6.EnumC8627c;
import p226o6.EnumC8628d;
import p266s6.EnumC8901c;
import p286u6.C9033c;
import p286u6.C9035e;
import p286u6.C9036f;

/* JADX INFO: loaded from: classes.dex */
public class ConfigurationChunk {

    /* JADX INFO: renamed from: a */
    private static final ConfigurationChunk f32256a = new ConfigurationChunk();

    static {
        C9035e.m30673b();
    }

    protected ConfigurationChunk() {
        try {
            m25710H();
        } catch (Throwable th) {
            C9036f.m30677d("ConfigurationChunk", "Failed to initialize the configuration.", th);
            C9033c.m30665d(th);
        }
    }

    private native String getAppleAccountNative() throws NativeException;

    private native String getAppleIdNative() throws NativeException;

    private native long getAppleTokenExpireDateNative() throws NativeException;

    private native String getAppleTokenNative() throws NativeException;

    private native int getConsentAgeNative() throws NativeException;

    private native String getDeviceUUIDNative() throws NativeException;

    private native String getFacebookAccountNative() throws NativeException;

    private native String getFacebookIdNative() throws NativeException;

    private native double getFacebookTokenExpireDateNative() throws NativeException;

    private native String getFacebookTokenNative() throws NativeException;

    private native String getFacebookTokenSecretNative() throws NativeException;

    private native String getGoogleAuthenticationDataNative() throws NativeException;

    private native String getGoogleIdNative() throws NativeException;

    private native boolean getNoticeSystemNewsNative() throws NativeException;

    private native String getPreviousAppVersionNative() throws NativeException;

    private native boolean getRestoredPurchasingNative() throws NativeException;

    private native int getRewardModeNative() throws NativeException;

    private native int getSelectionDigitalStylusTypeNative() throws NativeException;

    private native String getSignInWithAppleIdNative() throws NativeException;

    private native int getTipsFlagNative() throws NativeException;

    private native String getTwitterAccountNative() throws NativeException;

    private native String getTwitterIdNative() throws NativeException;

    private native String getTwitterProfileNameNative() throws NativeException;

    private native double getTwitterTokenExpireDateNative() throws NativeException;

    private native String getTwitterTokenNative() throws NativeException;

    private native String getTwitterTokenSecretNative() throws NativeException;

    private native boolean getUploadMyYouTubeAccountNative() throws NativeException;

    private native int getUploadServiceIdNative() throws NativeException;

    private native boolean getUseExternalStorageNative() throws NativeException;

    private native double getWatchedMovieDateNative() throws NativeException;

    private native void initializeNative() throws NativeException;

    private native boolean isFirstBootNative() throws NativeException;

    private native boolean isUpdatedNative() throws NativeException;

    /* JADX INFO: renamed from: G */
    private void m25702G(NativeException nativeException) {
        C9036f.m30677d("ConfigurationChunk", "A native exception occurred.", nativeException);
        C9033c.m30665d(nativeException);
    }

    /* JADX INFO: renamed from: n */
    public static ConfigurationChunk m25703n() {
        return f32256a;
    }

    /* JADX INFO: renamed from: A */
    public long m25704A() {
        try {
            return (long) getTwitterTokenExpireDateNative();
        } catch (NativeException e9) {
            m25702G(e9);
            return 0L;
        }
    }

    /* JADX INFO: renamed from: B */
    public String m25705B() {
        try {
            return getTwitterTokenSecretNative();
        } catch (NativeException e9) {
            m25702G(e9);
            return null;
        }
    }

    /* JADX INFO: renamed from: C */
    public boolean m25706C() {
        try {
            return getUploadMyYouTubeAccountNative();
        } catch (NativeException e9) {
            m25702G(e9);
            return false;
        }
    }

    /* JADX INFO: renamed from: D */
    public EnumC8628d m25707D() {
        try {
            return EnumC8628d.m28562a(getUploadServiceIdNative());
        } catch (NativeException e9) {
            m25702G(e9);
            return EnumC8628d.Twitter;
        }
    }

    /* JADX INFO: renamed from: E */
    public boolean m25708E() {
        try {
            return getUseExternalStorageNative();
        } catch (NativeException e9) {
            m25702G(e9);
            return false;
        }
    }

    /* JADX INFO: renamed from: F */
    public double m25709F() {
        try {
            return getWatchedMovieDateNative();
        } catch (NativeException unused) {
            return 0.0d;
        }
    }

    /* JADX INFO: renamed from: H */
    public void m25710H() {
        try {
            initializeNative();
        } catch (NativeException e9) {
            m25702G(e9);
        }
    }

    /* JADX INFO: renamed from: I */
    public boolean m25711I() {
        try {
            return isFirstBootNative();
        } catch (NativeException e9) {
            m25702G(e9);
            return false;
        }
    }

    /* JADX INFO: renamed from: J */
    public boolean m25712J() {
        try {
            return isUpdatedNative();
        } catch (NativeException e9) {
            m25702G(e9);
            return false;
        }
    }

    /* JADX INFO: renamed from: K */
    public void m25713K() {
        try {
            resetBootStateNative();
        } catch (NativeException e9) {
            m25702G(e9);
        }
    }

    /* JADX INFO: renamed from: L */
    public void m25714L() {
        try {
            saveNative();
        } catch (NativeException e9) {
            C9036f.m30677d("ConfigurationChunk", "Failed to save.", e9);
            C9033c.m30665d(e9);
        }
    }

    /* JADX INFO: renamed from: M */
    public void m25715M(int i9) {
        try {
            setExpiredPrimeMemberTermNative(i9);
        } catch (NativeException e9) {
            m25702G(e9);
        }
    }

    /* JADX INFO: renamed from: N */
    public void m25716N(String str) {
        try {
            setGoogleAuthenticationDataNative(str);
        } catch (NativeException e9) {
            m25702G(e9);
        }
    }

    /* JADX INFO: renamed from: O */
    public void m25717O(boolean z8) {
        try {
            setRestoredPurchasingNative(z8);
        } catch (NativeException e9) {
            m25702G(e9);
        }
    }

    /* JADX INFO: renamed from: P */
    public void m25718P(EnumC8901c enumC8901c) {
        try {
            setRewardModeNative(enumC8901c.ordinal());
        } catch (NativeException e9) {
            m25702G(e9);
        }
    }

    /* JADX INFO: renamed from: Q */
    public void m25719Q(EnumC7981b enumC7981b) {
        try {
            setSelectionDigitalStylusTypeNative(enumC7981b != null ? enumC7981b.m25786b() : EnumC7981b.None.m25786b());
        } catch (NativeException e9) {
            m25702G(e9);
        }
    }

    /* JADX INFO: renamed from: R */
    public void m25720R(int i9) {
        try {
            setTipsFlagNative(i9);
        } catch (NativeException e9) {
            m25702G(e9);
        }
    }

    /* JADX INFO: renamed from: S */
    public void m25721S(EnumC8627c enumC8627c, boolean z8) {
        if (m25744v(enumC8627c) == z8) {
            return;
        }
        if (z8) {
            m25720R(enumC8627c.m28561a() | m25743u());
        } else {
            m25720R((enumC8627c.m28561a() ^ (-1)) & m25743u());
        }
    }

    /* JADX INFO: renamed from: T */
    public void m25722T(boolean z8) {
        try {
            setUseExternalStorageNative(z8);
        } catch (NativeException e9) {
            m25702G(e9);
        }
    }

    /* JADX INFO: renamed from: U */
    public void m25723U(double d9) {
        try {
            setWatchedMovieDateNative(d9);
        } catch (NativeException e9) {
            m25702G(e9);
        }
    }

    /* JADX INFO: renamed from: a */
    public String m25724a() {
        try {
            return getAppleAccountNative();
        } catch (NativeException e9) {
            m25702G(e9);
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public String m25725b() {
        try {
            return getAppleIdNative();
        } catch (NativeException e9) {
            m25702G(e9);
            return null;
        }
    }

    /* JADX INFO: renamed from: c */
    public String m25726c() {
        try {
            return getAppleTokenNative();
        } catch (NativeException e9) {
            m25702G(e9);
            return null;
        }
    }

    /* JADX INFO: renamed from: d */
    public long m25727d() {
        try {
            return getAppleTokenExpireDateNative();
        } catch (NativeException e9) {
            m25702G(e9);
            return 0L;
        }
    }

    /* JADX INFO: renamed from: e */
    public EnumC8625a m25728e() {
        try {
            return EnumC8625a.m28556a(getConsentAgeNative());
        } catch (NativeException e9) {
            m25702G(e9);
            return EnumC8625a.Unknown;
        }
    }

    /* JADX INFO: renamed from: f */
    public String m25729f() {
        try {
            return getDeviceUUIDNative();
        } catch (NativeException e9) {
            m25702G(e9);
            return UUID.randomUUID().toString();
        }
    }

    /* JADX INFO: renamed from: g */
    public String m25730g() {
        try {
            return getFacebookAccountNative();
        } catch (NativeException e9) {
            m25702G(e9);
            return null;
        }
    }

    /* JADX INFO: renamed from: h */
    public String m25731h() {
        try {
            return getFacebookIdNative();
        } catch (NativeException e9) {
            m25702G(e9);
            return null;
        }
    }

    /* JADX INFO: renamed from: i */
    public String m25732i() {
        try {
            return getFacebookTokenNative();
        } catch (NativeException e9) {
            m25702G(e9);
            return null;
        }
    }

    /* JADX INFO: renamed from: j */
    public long m25733j() {
        try {
            return (long) getFacebookTokenExpireDateNative();
        } catch (NativeException e9) {
            m25702G(e9);
            return 0L;
        }
    }

    /* JADX INFO: renamed from: k */
    public String m25734k() {
        try {
            return getFacebookTokenSecretNative();
        } catch (NativeException e9) {
            m25702G(e9);
            return null;
        }
    }

    /* JADX INFO: renamed from: l */
    public String m25735l() {
        try {
            return getGoogleAuthenticationDataNative();
        } catch (NativeException e9) {
            m25702G(e9);
            return null;
        }
    }

    /* JADX INFO: renamed from: m */
    public String m25736m() {
        try {
            return getGoogleIdNative();
        } catch (NativeException e9) {
            m25702G(e9);
            return null;
        }
    }

    /* JADX INFO: renamed from: o */
    public boolean m25737o() {
        try {
            return getNoticeSystemNewsNative();
        } catch (NativeException e9) {
            m25702G(e9);
            return true;
        }
    }

    /* JADX INFO: renamed from: p */
    public String m25738p() {
        try {
            return getPreviousAppVersionNative();
        } catch (NativeException e9) {
            m25702G(e9);
            return null;
        }
    }

    /* JADX INFO: renamed from: q */
    public boolean m25739q() {
        try {
            return getRestoredPurchasingNative();
        } catch (NativeException e9) {
            m25702G(e9);
            return false;
        }
    }

    /* JADX INFO: renamed from: r */
    public EnumC8901c m25740r() {
        try {
            return EnumC8901c.m30170a(getRewardModeNative());
        } catch (NativeException e9) {
            m25702G(e9);
            return EnumC8901c.f37805d;
        }
    }

    /* JADX INFO: renamed from: s */
    public EnumC7981b m25741s() {
        try {
            return EnumC7981b.m25785a(getSelectionDigitalStylusTypeNative());
        } catch (NativeException e9) {
            m25702G(e9);
            return EnumC7981b.None;
        }
    }

    /* JADX INFO: renamed from: t */
    public String m25742t() {
        try {
            return getSignInWithAppleIdNative();
        } catch (NativeException e9) {
            m25702G(e9);
            return null;
        }
    }

    /* JADX INFO: renamed from: u */
    public int m25743u() {
        try {
            return getTipsFlagNative();
        } catch (NativeException e9) {
            m25702G(e9);
            return 0;
        }
    }

    /* JADX INFO: renamed from: v */
    public boolean m25744v(EnumC8627c enumC8627c) {
        return (enumC8627c.m28561a() & m25743u()) != 0;
    }

    /* JADX INFO: renamed from: w */
    public String m25745w() {
        try {
            return getTwitterAccountNative();
        } catch (NativeException e9) {
            m25702G(e9);
            return null;
        }
    }

    /* JADX INFO: renamed from: x */
    public String m25746x() {
        try {
            return getTwitterIdNative();
        } catch (NativeException e9) {
            m25702G(e9);
            return null;
        }
    }

    /* JADX INFO: renamed from: y */
    public String m25747y() {
        try {
            return getTwitterProfileNameNative();
        } catch (NativeException e9) {
            m25702G(e9);
            return null;
        }
    }

    /* JADX INFO: renamed from: z */
    public String m25748z() {
        try {
            return getTwitterTokenNative();
        } catch (NativeException e9) {
            m25702G(e9);
            return null;
        }
    }

    private native void resetBootStateNative() throws NativeException;

    private native void saveNative() throws NativeException;

    private native void setExpiredPrimeMemberTermNative(int i9) throws NativeException;

    private native void setGoogleAuthenticationDataNative(String str) throws NativeException;

    private native void setRestoredPurchasingNative(boolean z8) throws NativeException;

    private native void setRewardModeNative(int i9) throws NativeException;

    private native void setSelectionDigitalStylusTypeNative(int i9) throws NativeException;

    private native void setTipsFlagNative(int i9) throws NativeException;

    private native void setUseExternalStorageNative(boolean z8) throws NativeException;

    private native void setWatchedMovieDateNative(double d9) throws NativeException;
}
