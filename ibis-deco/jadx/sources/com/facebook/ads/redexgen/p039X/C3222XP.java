package com.facebook.ads.redexgen.p039X;

import androidx.annotation.Nullable;
import com.facebook.ads.internal.api.BuildConfigApi;
import com.facebook.ads.internal.bridge.fbsdk.FBLoginASID;
import com.facebook.ads.internal.bridge.gms.AdvertisingId;
import com.facebook.ads.internal.settings.AdInternalSettings;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.XP */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3222XP implements InterfaceC17238Z {
    public final C17188U A00;
    public static byte[] A01;
    public static String[] A02 = {"5s7Vvh0NyBhQSPw27iRWGG1DtqQsP1Sv", "FrTyZebbkrmGpsa0d1dFSR1fbKrcWzi5", "vbBgTS8gp4295EX74czAq4g", "ai", "WolquZ0AL0Qdfn", "cakCtq0fnE5al5DYRrCiV1B2lu7xESbR", "HXQXhYUpdji2Kg3a54R03lC9IEJsCvaM", "NPxj8bqKiKcB9Z0ZqCVSMRQGt9eaxHA1"};

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 16);
            String[] strArr = A02;
            if (strArr[2].length() == strArr[4].length()) {
                throw new RuntimeException();
            }
            String[] strArr2 = A02;
            strArr2[0] = "3cPMFplOUK5Ssg4O5bRCUJRCJG4m75Bq";
            strArr2[6] = "bSCrfJrMY4RCrVdm5HRU5l61ngvuX2qf";
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A01 = new byte[]{-81, -36, -46, -32, -35, -41, -46};
    }

    static {
        A01();
    }

    public C3222XP(C17188U c17188u) {
        this.A00 = c17188u;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC17238Z
    @Nullable
    public final String A5t() {
        return null;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC17238Z
    public final String A6d() {
        return C2450Kn.A02(this.A00);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC17238Z
    @Nullable
    public final String A6e() {
        return FBLoginASID.getFBLoginASID();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC17238Z
    @Nullable
    public final String A6y() {
        return AdInternalSettings.getMediationService();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC17238Z
    @Nullable
    public final String A71() {
        return null;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC17238Z
    @Nullable
    public final InterfaceC17228Y A7J() {
        AdvertisingId advertisingIdInfoDirectly = AdvertisingId.getAdvertisingIdInfoDirectly(this.A00);
        if (advertisingIdInfoDirectly == null) {
            return null;
        }
        return new C3223XQ(this, advertisingIdInfoDirectly);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC17238Z
    @Nullable
    public final String A7k() {
        return AdInternalSettings.getUrlPrefix();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC17238Z
    public final String A7l() {
        return A00(0, 7, 94);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC17238Z
    public final String A7m() {
        return BuildConfigApi.getVersionName(this.A00);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC17238Z
    public final boolean A8P() {
        return BuildConfigApi.isDebug();
    }
}
