package com.facebook.ads.redexgen.p039X;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Wt */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3190Wt implements InterfaceC1893BL {
    public int A01;
    public int A02;
    public int A04;
    public int A05;
    public boolean A08;
    public boolean A09;
    public static String[] A0B = {"r", "4", "I5O53mReJYgY4Jy6Te4gmLvwKot1lmjj", "5S", "zkj4NaHy3qG", "EJmI2pRz04", "Xqte5C1rywD", "1UQbdYDvzSk5pKr4kl4SZHHNZLcQI2bC"};
    public ByteBuffer A06 = InterfaceC1893BL.A00;
    public ByteBuffer A07 = InterfaceC1893BL.A00;
    public int A00 = -1;
    public int A03 = -1;
    public byte[] A0A = new byte[0];

    public final void A00(int i9, int i10) {
        this.A05 = i9;
        this.A04 = i10;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1893BL
    public final boolean A46(int i9, int i10, int i11) throws C1892BK {
        if (i11 == 2) {
            this.A00 = i10;
            this.A03 = i9;
            int i12 = this.A04;
            this.A0A = new byte[i12 * i10 * 2];
            this.A01 = 0;
            int i13 = this.A05;
            this.A02 = i13 * i10 * 2;
            boolean z8 = this.A09;
            this.A09 = (i13 == 0 && i12 == 0) ? false : true;
            return z8 != this.A09;
        }
        throw new C1892BK(i9, i10, i11);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1893BL
    public final ByteBuffer A72() {
        ByteBuffer byteBuffer = this.A07;
        this.A07 = InterfaceC1893BL.A00;
        return byteBuffer;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1893BL
    public final int A73() {
        return this.A00;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1893BL
    public final int A74() {
        return 2;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1893BL
    public final int A75() {
        return this.A03;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1893BL
    public final boolean A8N() {
        return this.A09;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1893BL
    public final boolean A8R() {
        return this.A08 && this.A07 == InterfaceC1893BL.A00;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1893BL
    public final void ADR() {
        this.A08 = true;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1893BL
    public final void ADS(ByteBuffer byteBuffer) {
        int remaining = byteBuffer.position();
        int trimBytes = byteBuffer.limit();
        int i9 = trimBytes - remaining;
        int iMin = Math.min(i9, this.A02);
        this.A02 -= iMin;
        byteBuffer.position(remaining + iMin);
        if (this.A02 > 0) {
            return;
        }
        int remainingBytesToOutput = i9 - iMin;
        int length = (this.A01 + remainingBytesToOutput) - this.A0A.length;
        if (this.A06.capacity() < length) {
            ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(length);
            if (A0B[3].length() == 18) {
                throw new RuntimeException();
            }
            A0B[3] = "Xd8Hzn34smT7X798Wj1HPKCywQ0V";
            this.A06 = byteBufferAllocateDirect.order(ByteOrder.nativeOrder());
        } else {
            this.A06.clear();
        }
        int remaining2 = C2341Iy.A06(length, 0, this.A01);
        this.A06.put(this.A0A, 0, remaining2);
        int iA06 = C2341Iy.A06(length - remaining2, 0, remainingBytesToOutput);
        int inputBufferBytesToOutput = byteBuffer.position();
        byteBuffer.limit(inputBufferBytesToOutput + iA06);
        this.A06.put(byteBuffer);
        byteBuffer.limit(trimBytes);
        int remainingBytesToOutput2 = remainingBytesToOutput - iA06;
        int inputBufferBytesToOutput2 = this.A01;
        this.A01 = inputBufferBytesToOutput2 - remaining2;
        byte[] bArr = this.A0A;
        int inputBufferBytesToOutput3 = this.A01;
        System.arraycopy(bArr, remaining2, bArr, 0, inputBufferBytesToOutput3);
        byte[] bArr2 = this.A0A;
        int inputBufferBytesToOutput4 = this.A01;
        byteBuffer.get(bArr2, inputBufferBytesToOutput4, remainingBytesToOutput2);
        int inputBufferBytesToOutput5 = this.A01;
        this.A01 = inputBufferBytesToOutput5 + remainingBytesToOutput2;
        this.A06.flip();
        this.A07 = this.A06;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1893BL
    public final void flush() {
        this.A07 = InterfaceC1893BL.A00;
        this.A08 = false;
        this.A02 = 0;
        this.A01 = 0;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1893BL
    public final void reset() {
        flush();
        this.A06 = InterfaceC1893BL.A00;
        this.A00 = -1;
        this.A03 = -1;
        this.A0A = new byte[0];
    }
}
