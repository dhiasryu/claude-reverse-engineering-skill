package com.facebook.ads.redexgen.p039X;

import androidx.annotation.Nullable;
import com.facebook.ads.AdExperienceType;
import com.facebook.ads.InterfaceC1193Ad;
import com.facebook.ads.RewardData;
import com.facebook.ads.RewardedVideoAd;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.FG */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2115FG extends AbstractC3545cf {

    @Nullable
    public C3536cW A00;
    public final C133724 A01;
    public static String[] A02 = {"6CKGqR2K2MH05agWbJN3ka4F1ij3xhtD", "25gFyXHUhXKi43K8KJ4chgoS7w07JQQZ", "vjdmG7Wc53PSGoj25veSMfUO8xL7SxfR", "TQa00i6LjIP9KGMZzj8Rx2HUQjG1dRa1", "ap4e45gngLG", "PTi4Abr85pNMPfkRgyZo1NxbOs1aDg0f", "O7pu2EfbMgektne8Y3vUNLOEHbflJ4Uv", "IlEhKaiOmMN"};

    public C2115FG(C133724 c133724) {
        super(c133724.A0B, A00(c133724));
        this.A01 = c133724;
    }

    public static InterfaceC133623 A00(C133724 c133724) {
        return new C3531cR(c133724);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC3545cf
    public final void A05() {
        C3536cW c3536cW = this.A00;
        if (c3536cW != null) {
            c3536cW.A0E();
        }
        super.A00.AEa(EnumC13281v.A04);
    }

    @Nullable
    public final C3536cW A07() {
        return this.A00;
    }

    public final void A08() {
        this.A00 = new C3536cW(this.A01, this, this.A02);
        this.A00.A0I(this.A01.A05, this.A01.A02, this.A01.A08);
    }

    public final void A09(InterfaceC1193Ad interfaceC1193Ad, @Nullable String str, @Nullable AdExperienceType adExperienceType, boolean z8) {
        if (super.A00.A5J()) {
            return;
        }
        this.A01.A01(interfaceC1193Ad);
        C3536cW c3536cW = this.A00;
        if (c3536cW != null) {
            c3536cW.A0I(str, adExperienceType, z8);
            String[] strArr = A02;
            if (strArr[7].length() != strArr[4].length()) {
                throw new RuntimeException();
            }
            String[] strArr2 = A02;
            strArr2[5] = "snzzAybKLkKRz85P4BzzU6VwJ24uwEo8";
            strArr2[1] = "iwkpZYLOXs3iYxZlCgOD0Nxy0vDnSGoK";
            return;
        }
        C133724 c133724 = this.A01;
        c133724.A05 = str;
        c133724.A02 = adExperienceType;
        c133724.A08 = z8;
        A08();
    }

    public final void A0A(RewardData rewardData) {
        this.A01.A03 = rewardData;
        C3536cW c3536cW = this.A00;
        if (c3536cW != null) {
            c3536cW.A0G(rewardData);
        }
    }

    public final boolean A0B() {
        C3536cW c3536cW = this.A00;
        if (c3536cW != null) {
            return c3536cW.A0J();
        }
        return this.A01.A01 > 0 && C2533MC.A00() > this.A01.A01;
    }

    public final boolean A0C() {
        C3536cW c3536cW = this.A00;
        if (c3536cW != null) {
            return c3536cW.A0K();
        }
        return super.A00.A5c() == EnumC13281v.A06;
    }

    public final boolean A0D(InterfaceC1193Ad interfaceC1193Ad, RewardedVideoAd.RewardedVideoShowAdConfig rewardedVideoShowAdConfig) {
        int iA00 = ((C15555d) rewardedVideoShowAdConfig).A00();
        if (super.A00.A5K()) {
            return false;
        }
        this.A01.A01(interfaceC1193Ad);
        C3536cW c3536cW = this.A00;
        if (c3536cW != null) {
            return c3536cW.A0L(iA00);
        }
        this.A00 = new C3536cW(this.A01, this, this.A02);
        this.A00.A0L(iA00);
        return false;
    }
}
