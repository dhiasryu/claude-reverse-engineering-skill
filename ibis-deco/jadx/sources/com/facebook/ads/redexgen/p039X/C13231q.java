package com.facebook.ads.redexgen.p039X;

import androidx.annotation.Nullable;
import com.facebook.ads.AdExperienceType;
import com.facebook.ads.AdSettings;
import com.facebook.ads.CacheFlag;
import com.facebook.ads.RewardData;
import com.facebook.ads.internal.protocol.AdPlacementType;
import java.util.EnumSet;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.1q */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C13231q {
    public int A00;

    @Nullable
    public RewardData A01;

    @Nullable
    public EnumC2401Jy A02;

    @Nullable
    public String A03;

    @Nullable
    public String A04;
    public boolean A05;
    public final EnumC2420KJ A06;
    public final EnumC2422KL A07;
    public final String A08;

    @Nullable
    public final EnumSet<CacheFlag> A09;
    public final int A0A;
    public final AdPlacementType A0B;
    public static String[] A0C = {"erlsxJKV5RGKo0fyhsjft4C8myFkBTFD", "xxCOSS58nTJL4g358MAx2boWparhVsnt", "50HA7KO7TX73z1", "kwTSvTyvqMkAeNvnsZNufhK8xoNKpC5A", "CvvJJ5wn5WoPjh", "PJeUG8MSArG13FCqdbuWaTyquTMQa3YW", "KbVXHt7uQSAfPtAdYM2eE220TAgmiqZ3", "QWgxf2msfb1fWKXeTjGnwNJbVHOPLzwf"};

    public C13231q(String str, EnumC2422KL enumC2422KL, AdPlacementType adPlacementType, EnumC2420KJ enumC2420KJ, int i9) {
        this(str, enumC2422KL, adPlacementType, enumC2420KJ, i9, EnumSet.of(CacheFlag.NONE));
    }

    public C13231q(String str, EnumC2422KL enumC2422KL, AdPlacementType adPlacementType, EnumC2420KJ enumC2420KJ, int i9, @Nullable EnumSet<CacheFlag> enumSet) {
        this.A08 = str;
        this.A0B = adPlacementType;
        this.A06 = enumC2420KJ;
        this.A0A = i9;
        this.A09 = enumSet;
        this.A07 = enumC2422KL;
        this.A00 = -1;
    }

    public final AdPlacementType A00() {
        AdPlacementType adPlacementType = this.A0B;
        if (adPlacementType != null) {
            return adPlacementType;
        }
        EnumC2420KJ enumC2420KJ = this.A06;
        if (enumC2420KJ == null) {
            return AdPlacementType.NATIVE;
        }
        if (enumC2420KJ == EnumC2420KJ.A07) {
            return AdPlacementType.INTERSTITIAL;
        }
        return AdPlacementType.BANNER;
    }

    public final C2443Kg A01(C3247Xo c3247Xo, C2427KQ c2427kq, @Nullable AdExperienceType adExperienceType) {
        C2518Lx c2518Lx;
        String adTypeString;
        String str = this.A08;
        EnumC2420KJ enumC2420KJ = this.A06;
        if (enumC2420KJ != null) {
            c2518Lx = new C2518Lx(enumC2420KJ.A03(), this.A06.A02());
        } else {
            c2518Lx = null;
        }
        EnumC2422KL enumC2422KL = this.A07;
        if (AdSettings.getTestAdType() != AdSettings.TestAdType.DEFAULT) {
            adTypeString = AdSettings.getTestAdType().getAdTypeString();
        } else {
            adTypeString = null;
        }
        C2443Kg c2443Kg = new C2443Kg(c3247Xo, str, c2518Lx, enumC2422KL, adTypeString, this.A0A, AdSettings.isTestMode(c3247Xo), AdSettings.isMixedAudience(), c2427kq, C2524M3.A01(C2367JQ.A0H(c3247Xo)), this.A03, adExperienceType != null ? adExperienceType.getAdExperienceType() : null);
        String[] strArr = A0C;
        if (strArr[2].length() != strArr[4].length()) {
            throw new RuntimeException();
        }
        String[] strArr2 = A0C;
        strArr2[0] = "1YKhexqCB6oyofjWexJTrFb8PReFz0lW";
        strArr2[3] = "PDYLpd11u8hpbIrKg4rw9QV8MRNrtAlX";
        return c2443Kg;
    }

    public final void A02(int i9) {
        this.A00 = i9;
    }

    public final void A03(@Nullable RewardData rewardData) {
        this.A01 = rewardData;
    }

    public final void A04(@Nullable EnumC2401Jy enumC2401Jy) {
        this.A02 = enumC2401Jy;
    }

    public final void A05(@Nullable String str) {
        this.A03 = str;
    }

    public final void A06(@Nullable String str) {
        this.A04 = str;
    }

    public final void A07(boolean z8) {
        this.A05 = z8;
    }
}
