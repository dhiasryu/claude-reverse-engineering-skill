package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.NF */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2597NF {
    public int A00;
    public EnumC2550MT A01;
    public InterfaceC2601NJ A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public final C3247Xo A0C;
    public boolean A0A = true;
    public boolean A0B = true;
    public boolean A09 = true;
    public boolean A07 = true;
    public boolean A08 = true;

    public C2597NF(C3247Xo c3247Xo, InterfaceC2601NJ interfaceC2601NJ) {
        this.A0C = c3247Xo;
        this.A02 = interfaceC2601NJ;
    }

    public final C2597NF A0D(int i9) {
        this.A00 = i9;
        return this;
    }

    public final C2597NF A0E(EnumC2550MT enumC2550MT) {
        this.A01 = enumC2550MT;
        return this;
    }

    public final C2597NF A0F(String str) {
        this.A03 = str;
        return this;
    }

    public final C2597NF A0G(String str) {
        this.A04 = str;
        return this;
    }

    public final C2597NF A0H(String str) {
        this.A05 = str;
        return this;
    }

    public final C2597NF A0I(String str) {
        this.A06 = str;
        return this;
    }

    public final C2597NF A0J(boolean z8) {
        this.A09 = z8;
        return this;
    }

    public final C2597NF A0K(boolean z8) {
        this.A0A = z8;
        return this;
    }

    public final C2597NF A0L(boolean z8) {
        this.A0B = z8;
        return this;
    }

    public final C2598NG A0M() {
        return new C2598NG(this, null);
    }
}
