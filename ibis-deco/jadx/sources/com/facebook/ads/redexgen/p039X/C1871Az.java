package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Az */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C1871Az {
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;
    public long A04;
    public C2168G9 A05;

    public final int A00() {
        return this.A05.A00;
    }

    public final int A01(int i9) {
        return this.A05.A04[i9].A00;
    }

    public final int A02(int i9) {
        return this.A05.A04[i9].A00();
    }

    public final int A03(int i9, int i10) {
        return this.A05.A04[i9].A01(i10);
    }

    public final int A04(long j9) {
        return this.A05.A00(j9);
    }

    public final int A05(long j9) {
        return this.A05.A01(j9);
    }

    public final long A06() {
        return this.A05.A01;
    }

    public final long A07() {
        return this.A01;
    }

    public final long A08() {
        return C1827AG.A01(this.A04);
    }

    public final long A09(int i9) {
        return this.A05.A03[i9];
    }

    public final long A0A(int i9, int i10) {
        C2166G7 c2166g7 = this.A05.A04[i9];
        if (c2166g7.A00 != -1) {
            return c2166g7.A02[i10];
        }
        return -9223372036854775807L;
    }

    public final C1871Az A0B(Object obj, Object obj2, int i9, long j9, long j10) {
        return A0C(obj, obj2, i9, j9, j10, C2168G9.A06);
    }

    public final C1871Az A0C(Object obj, Object obj2, int i9, long j9, long j10, C2168G9 c2168g9) {
        this.A02 = obj;
        this.A03 = obj2;
        this.A00 = i9;
        this.A01 = j9;
        this.A04 = j10;
        this.A05 = c2168g9;
        return this;
    }

    public final boolean A0D(int i9) {
        return !this.A05.A04[i9].A02();
    }

    public final boolean A0E(int i9, int i10) {
        C2166G7 c2166g7 = this.A05.A04[i9];
        return (c2166g7.A00 == -1 || c2166g7.A01[i10] == 0) ? false : true;
    }
}
