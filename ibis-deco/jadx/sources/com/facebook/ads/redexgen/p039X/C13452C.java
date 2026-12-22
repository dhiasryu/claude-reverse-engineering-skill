package com.facebook.ads.redexgen.p039X;

import java.io.Serializable;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.2C */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C13452C implements Serializable {
    public C13442B A00;
    public C13442B A01;

    public C13452C() {
        this(0.5d, 0.5d);
    }

    public C13452C(double d9) {
        this(d9, 0.5d);
    }

    public C13452C(double d9, double d10) {
        this.A00 = new C13442B(d9);
        this.A01 = new C13442B(d10);
        A02();
    }

    public final C13442B A00() {
        return this.A00;
    }

    public final C13442B A01() {
        return this.A01;
    }

    public final void A02() {
        this.A00.A06();
        this.A01.A06();
    }

    public final void A03() {
        this.A00.A07();
        this.A01.A07();
    }

    public final void A04(double d9, double d10) {
        this.A00.A08(d9, d10);
    }

    public final void A05(double d9, double d10) {
        this.A01.A08(d9, d10);
    }
}
