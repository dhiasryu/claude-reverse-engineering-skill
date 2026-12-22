package com.facebook.ads.redexgen.p039X;

import androidx.annotation.Nullable;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.PJ */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2724PJ {

    @Nullable
    public String A02;

    @Nullable
    public String A03;
    public final C12891I A04;
    public final C13011U A05;
    public final C3247Xo A06;
    public C12911K A01 = C12911K.A01(null);
    public int A00 = 1000;

    public C2724PJ(C3247Xo c3247Xo, C12891I c12891i, C13011U c13011u) {
        this.A06 = c3247Xo;
        this.A04 = c12891i;
        this.A05 = c13011u;
    }

    public final C2724PJ A07(int i9) {
        this.A00 = i9;
        return this;
    }

    public final C2724PJ A08(C12911K c12911k) {
        this.A01 = c12911k;
        return this;
    }

    public final C2724PJ A09(String str) {
        this.A02 = str;
        return this;
    }

    public final C2724PJ A0A(String str) {
        this.A03 = str;
        return this;
    }

    public final C2726PL A0B() {
        return new C2726PL(this, null);
    }
}
