package com.facebook.ads.redexgen.p039X;

import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import com.facebook.ads.CacheFlag;
import com.facebook.ads.InterstitialAd;
import java.util.EnumSet;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.FH */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2116FH extends AbstractC3545cf {

    @Nullable
    public C3539cZ A00;
    public final C133320 A01;

    @VisibleForTesting
    public static final InterfaceC133421 A03 = new C3534cU();
    public static String[] A02 = {"Wdifh5HSN4RyvogFUrIVqQJQULlKdEei", "S34yOHPbjBOZXrhEKXqsFwPvtnd1qciy", "vu9eRI", "x0OqZ", "VYF0eZRg0jpnLcLhIoRoBnoO3djZf6SI", "33GTCt01Ki3rQT8tpwoWMPFpMqFvVQrj", "pa13jV0ykdfTm6Oo414mEZE7qu5xzGka", "tj8XsVszyFe6dIsjKXzcwTwgC3z6jHVp"};

    public C2116FH(C133320 c133320) {
        super(c133320.A05(), A03.A4M(c133320));
        this.A01 = c133320;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC3545cf
    public final void A05() {
        C3539cZ c3539cZ = this.A00;
        if (c3539cZ != null) {
            c3539cZ.A0F();
        }
        InterfaceC13291w interfaceC13291w = super.A00;
        EnumC13281v enumC13281v = EnumC13281v.A04;
        if (A02[1].charAt(8) == 'f') {
            throw new RuntimeException();
        }
        A02[4] = "bjBCaQy28rNQq0pISHtZZouKJ3cbndZJ";
        interfaceC13291w.AEa(enumC13281v);
    }

    public final C3539cZ A07() {
        return this.A00;
    }

    public final void A08() {
        this.A00 = new C3539cZ(this.A01, this, this.A02);
        this.A00.A0I(this.A01.A0A(), this.A01.A06());
    }

    public final void A09(InterstitialAd interstitialAd, EnumSet<CacheFlag> enumSet, @Nullable String str) {
        if (super.A00.A5J()) {
            return;
        }
        this.A01.A0C(interstitialAd);
        C3539cZ c3539cZ = this.A00;
        if (c3539cZ != null) {
            c3539cZ.A0I(enumSet, str);
            return;
        }
        this.A01.A0J(enumSet);
        this.A01.A0G(str);
        A08();
    }

    public final boolean A0A() {
        C3539cZ c3539cZ = this.A00;
        if (c3539cZ != null) {
            return c3539cZ.A0J();
        }
        if (this.A01.A00() > 0) {
            long jA00 = C2533MC.A00();
            long jA01 = this.A01.A00();
            if (A02[0].charAt(6) == 'y') {
                throw new RuntimeException();
            }
            A02[4] = "spPOKGUnJm6foAMMjUQWH3rPbfiGZlB3";
            if (jA00 > jA01) {
                return true;
            }
        }
        return false;
    }

    public final boolean A0B() {
        C3539cZ c3539cZ = this.A00;
        if (c3539cZ != null) {
            return c3539cZ.A0K();
        }
        return super.A00.A5c() == EnumC13281v.A06;
    }

    public final boolean A0C(InterstitialAd interstitialAd, InterstitialAd.InterstitialShowAdConfig interstitialShowAdConfig) {
        if (super.A00.A5K()) {
            return false;
        }
        this.A01.A0C(interstitialAd);
        C3539cZ c3539cZ = this.A00;
        if (c3539cZ != null) {
            return c3539cZ.A0L();
        }
        this.A00 = new C3539cZ(this.A01, this, this.A02);
        this.A00.A0L();
        return false;
    }
}
