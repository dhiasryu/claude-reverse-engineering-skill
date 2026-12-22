package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.IV */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2312IV {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final int A06;
    public final long A07;

    public C2312IV(byte[] bArr, int i9) {
        C2324Ih c2324Ih = new C2324Ih(bArr);
        c2324Ih.A07(i9 * 8);
        this.A04 = c2324Ih.A04(16);
        this.A02 = c2324Ih.A04(16);
        this.A05 = c2324Ih.A04(24);
        this.A03 = c2324Ih.A04(24);
        this.A06 = c2324Ih.A04(20);
        this.A01 = c2324Ih.A04(3) + 1;
        this.A00 = c2324Ih.A04(5) + 1;
        this.A07 = ((((long) c2324Ih.A04(4)) & 15) << 32) | (((long) c2324Ih.A04(32)) & 4294967295L);
    }

    public final int A00() {
        return this.A00 * this.A06;
    }

    public final long A01() {
        return (this.A07 * 1000000) / ((long) this.A06);
    }
}
