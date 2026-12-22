package com.facebook.ads.redexgen.p039X;

import java.io.EOFException;
import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Wk */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3181Wk implements InterfaceC1960Cd {
    public int A00;
    public int A01;
    public long A02;
    public final long A04;
    public final InterfaceC2259He A05;
    public byte[] A03 = new byte[65536];
    public final byte[] A06 = new byte[4096];

    public C3181Wk(InterfaceC2259He interfaceC2259He, long j9, long j10) {
        this.A05 = interfaceC2259He;
        this.A02 = j9;
        this.A04 = j10;
    }

    private int A00(int i9) {
        int iMin = Math.min(this.A00, i9);
        A05(iMin);
        return iMin;
    }

    private int A01(byte[] bArr, int i9, int i10) {
        int i11 = this.A00;
        if (i11 == 0) {
            return 0;
        }
        int iMin = Math.min(i11, i10);
        System.arraycopy(this.A03, 0, bArr, i9, iMin);
        A05(iMin);
        return iMin;
    }

    private int A02(byte[] bArr, int i9, int i10, int i11, boolean z8) throws InterruptedException, IOException {
        if (!Thread.interrupted()) {
            int i12 = this.A05.read(bArr, i9 + i11, i10 - i11);
            if (i12 == -1) {
                if (i11 == 0 && z8) {
                    return -1;
                }
                throw new EOFException();
            }
            return i11 + i12;
        }
        throw new InterruptedException();
    }

    private void A03(int i9) {
        if (i9 != -1) {
            this.A02 += (long) i9;
        }
    }

    private void A04(int i9) {
        int i10 = this.A01 + i9;
        byte[] bArr = this.A03;
        if (i10 > bArr.length) {
            this.A03 = Arrays.copyOf(this.A03, C2341Iy.A06(bArr.length * 2, 65536 + i10, 524288 + i10));
        }
    }

    private void A05(int i9) {
        this.A00 -= i9;
        this.A01 = 0;
        byte[] bArr = this.A03;
        int i10 = this.A00;
        if (i10 < this.A03.length - 524288) {
            bArr = new byte[i10 + 65536];
        }
        System.arraycopy(this.A03, i9, bArr, 0, this.A00);
        this.A03 = bArr;
    }

    public final boolean A06(int i9, boolean z8) throws InterruptedException, IOException {
        A04(i9);
        int iMin = Math.min(this.A00 - this.A01, i9);
        while (iMin < i9) {
            iMin = A02(this.A03, this.A01, i9, iMin, z8);
            if (iMin == -1) {
                return false;
            }
        }
        this.A01 += i9;
        this.A00 = Math.max(this.A00, this.A01);
        return true;
    }

    public final boolean A07(int i9, boolean z8) throws InterruptedException, IOException {
        int iA00 = A00(i9);
        while (iA00 < i9 && iA00 != -1) {
            iA00 = A02(this.A06, -iA00, Math.min(i9, this.A06.length + iA00), iA00, z8);
        }
        A03(iA00);
        return iA00 != -1;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1960Cd
    public final void A3J(int i9) throws InterruptedException, IOException {
        A06(i9, false);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1960Cd
    public final long A6s() {
        return this.A04;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1960Cd
    public final long A79() {
        return this.A02 + ((long) this.A01);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1960Cd
    public final long A7E() {
        return this.A02;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1960Cd
    public final void AD4(byte[] bArr, int i9, int i10) throws InterruptedException, IOException {
        AD5(bArr, i9, i10, false);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1960Cd
    public final boolean AD5(byte[] bArr, int i9, int i10, boolean z8) throws InterruptedException, IOException {
        if (!A06(i10, z8)) {
            return false;
        }
        System.arraycopy(this.A03, this.A01 - i10, bArr, i9, i10);
        return true;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1960Cd
    public final boolean ADZ(byte[] bArr, int i9, int i10, boolean z8) throws InterruptedException, IOException {
        int iA01 = A01(bArr, i9, i10);
        while (iA01 < i10 && iA01 != -1) {
            iA01 = A02(bArr, i9, i10, iA01, z8);
        }
        A03(iA01);
        return iA01 != -1;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1960Cd
    public final void AE8() {
        this.A01 = 0;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1960Cd
    public final int AEv(int i9) throws InterruptedException, IOException {
        int iA00 = A00(i9);
        if (iA00 == 0) {
            byte[] bArr = this.A06;
            iA00 = A02(bArr, 0, Math.min(i9, bArr.length), 0, true);
        }
        A03(iA00);
        return iA00;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1960Cd
    public final void AEy(int i9) throws InterruptedException, IOException {
        A07(i9, false);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1960Cd
    public final int read(byte[] bArr, int i9, int i10) throws InterruptedException, IOException {
        int iA01 = A01(bArr, i9, i10);
        if (iA01 == 0) {
            iA01 = A02(bArr, i9, i10, 0, true);
        }
        A03(iA01);
        return iA01;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1960Cd
    public final void readFully(byte[] bArr, int i9, int i10) throws InterruptedException, IOException {
        ADZ(bArr, i9, i10, false);
    }
}
