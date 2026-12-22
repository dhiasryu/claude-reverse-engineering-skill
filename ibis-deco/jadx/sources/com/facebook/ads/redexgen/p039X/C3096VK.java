package com.facebook.ads.redexgen.p039X;

import androidx.annotation.Nullable;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.VK */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3096VK extends AbstractC1873B1 {
    public final long A00;
    public final long A01;
    public final long A02;
    public final long A03;
    public final long A04;
    public final long A05;

    @Nullable
    public final Object A06;
    public final boolean A07;
    public final boolean A08;
    public static final Object A0A = new Object();
    public static String[] A09 = {"LiVpibqpJatuLGaZNpcVvLbqNHldnUzA", "bX5xO856XIcJE12GDRsOqh2", "ZVG", "hIvfEeguXT", "OzXlbx4H0xP2XpsF07euT", "fU7LOfxMrEgavyMWFPaWlv5y0089z6Uh", "tbzCzUNP5mUbYRUDq8rztMXXiQr3Ary2", "G8Ws4pPS3koy2aZpOP3X3qbhHPqHsp6i"};

    public C3096VK(long j9, long j10, long j11, long j12, long j13, long j14, boolean z8, boolean z9, @Nullable Object obj) {
        this.A01 = j9;
        this.A05 = j10;
        this.A00 = j11;
        this.A03 = j12;
        this.A04 = j13;
        this.A02 = j14;
        this.A08 = z8;
        this.A07 = z9;
        this.A06 = obj;
    }

    public C3096VK(long j9, long j10, long j11, long j12, boolean z8, boolean z9, @Nullable Object obj) {
        this(-9223372036854775807L, -9223372036854775807L, j9, j10, j11, j12, z8, z9, obj);
    }

    public C3096VK(long j9, boolean z8, boolean z9, @Nullable Object obj) {
        this(j9, j9, 0L, 0L, z8, z9, obj);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC1873B1
    public final int A00() {
        return 1;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC1873B1
    public final int A01() {
        return 1;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC1873B1
    public final int A04(Object obj) {
        return A0A.equals(obj) ? 0 : -1;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC1873B1
    public final C1871Az A0A(int i9, C1871Az c1871Az, boolean z8) {
        C2300IJ.A00(i9, 0, 1);
        return c1871Az.A0B(null, z8 ? A0A : null, 0, this.A00, -this.A04);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x006a  */
    @Override // com.facebook.ads.redexgen.p039X.AbstractC1873B1
    public final C1872B0 A0D(int i9, C1872B0 c1872b0, boolean z8, long j9) {
        Object obj;
        C2300IJ.A00(i9, 0, 1);
        if (z8) {
            obj = this.A06;
        } else {
            obj = null;
        }
        long j10 = this.A02;
        boolean z9 = this.A07;
        if (A09[1].length() == 20) {
            throw new RuntimeException();
        }
        A09[1] = "fKWrusBplbW";
        if (z9 && j9 != 0) {
            long j11 = this.A03;
            if (j11 == -9223372036854775807L) {
                j10 = -9223372036854775807L;
            } else {
                j10 += j9;
                if (A09[3].length() == 10) {
                    String[] strArr = A09;
                    strArr[2] = "wVi";
                    strArr[4] = "2OdzkdLKms985VAdE1FhN";
                    if (j10 > j11) {
                        j10 = -9223372036854775807L;
                    }
                } else if (j10 > j11) {
                    j10 = -9223372036854775807L;
                }
            }
        }
        return c1872b0.A04(obj, this.A01, this.A05, this.A08, this.A07, j10, this.A03, 0, 0, this.A04);
    }
}
