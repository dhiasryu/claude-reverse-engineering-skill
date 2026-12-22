package com.facebook.ads.redexgen.p039X;

import com.inmobi.media.C6354fe;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.DZ */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2014DZ {
    public int A00;
    public int A01;
    public final int A02;
    public final byte[] A03;

    public C2014DZ(byte[] bArr) {
        this.A03 = bArr;
        this.A02 = bArr.length;
    }

    private void A00() {
        int i9;
        int i10 = this.A01;
        C2300IJ.A04(i10 >= 0 && (i10 < (i9 = this.A02) || (i10 == i9 && this.A00 == 0)));
    }

    public final int A01() {
        return (this.A01 * 8) + this.A00;
    }

    public final int A02(int bitsRead) {
        int i9 = this.A01;
        int tempByteOffset = Math.min(bitsRead, 8 - this.A00);
        int i10 = i9 + 1;
        int i11 = ((this.A03[i9] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) >> this.A00) & (255 >> (8 - tempByteOffset));
        while (tempByteOffset < bitsRead) {
            i11 |= (this.A03[i10] & 255) << tempByteOffset;
            tempByteOffset += 8;
            i10++;
        }
        int i12 = i11 & ((-1) >>> (32 - bitsRead));
        A03(bitsRead);
        return i12;
    }

    public final void A03(int i9) {
        int i10 = i9 / 8;
        this.A01 += i10;
        this.A00 += i9 - (i10 * 8);
        int i11 = this.A00;
        if (i11 > 7) {
            this.A01++;
            this.A00 = i11 - 8;
        }
        A00();
    }

    public final boolean A04() {
        boolean z8 = (((this.A03[this.A01] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) >> this.A00) & 1) == 1;
        A03(1);
        return z8;
    }
}
