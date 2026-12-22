package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.5q */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C15685q {
    public final long A00;
    public final EnumC15675p A01;
    public final String A02;
    public final boolean A03;

    public C15685q(String str, boolean z8, EnumC15675p enumC15675p) {
        this(str, z8, enumC15675p, System.currentTimeMillis());
    }

    public C15685q(String str, boolean z8, EnumC15675p enumC15675p, long j9) {
        this.A02 = str;
        this.A03 = z8;
        this.A01 = enumC15675p;
        this.A00 = j9;
    }

    public static C15685q A00() {
        return new C15685q("", true, EnumC15675p.A06, -1L);
    }

    public final long A01() {
        return this.A00;
    }

    public final EnumC15675p A02() {
        return this.A01;
    }

    public final String A03() {
        return this.A02;
    }

    public final boolean A04() {
        return this.A03;
    }
}
