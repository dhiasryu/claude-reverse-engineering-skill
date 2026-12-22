package com.facebook.ads.redexgen.p039X;

import androidx.core.view.MotionEventCompat;
import com.inmobi.media.C6354fe;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ih */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2324Ih {
    public byte[] A00;
    public int A01;
    public int A02;
    public int A03;
    public static String[] A04 = {"RHSjJGYddlOPzslamo8j", "no2wrOKISs4wdINa", "E7xZIMZbElFQthX5cbe1zXMBiqq9Oct2", "NQ4djAykaRRiHV2nkQWoiztobM3LGBfO", "EDikhWaymQH2jtWvDyx1vViO84FhvN", "TllFBKS94wZfNNX6FcczOhdwmX6snrOZ", "CS63JXje", "QpZzHKHty24GTaxrVVV4B8DIrBZ4Gw8P"};

    public C2324Ih() {
    }

    public C2324Ih(byte[] bArr) {
        this(bArr, bArr.length);
    }

    public C2324Ih(byte[] bArr, int i9) {
        this.A00 = bArr;
        this.A02 = i9;
    }

    private void A00() {
        int i9;
        int i10 = this.A03;
        C2300IJ.A04(i10 >= 0 && (i10 < (i9 = this.A02) || (i10 == i9 && this.A01 == 0)));
    }

    public final int A01() {
        return ((this.A02 - this.A03) * 8) - this.A01;
    }

    public final int A02() {
        C2300IJ.A04(this.A01 == 0);
        return this.A03;
    }

    public final int A03() {
        return (this.A03 * 8) + this.A01;
    }

    public final int A04(int returnValue) {
        int i9;
        if (returnValue == 0) {
            return 0;
        }
        int i10 = 0;
        this.A01 += returnValue;
        while (true) {
            i9 = this.A01;
            if (i9 <= 8) {
                break;
            }
            this.A01 = i9 - 8;
            byte[] bArr = this.A00;
            int i11 = this.A03;
            this.A03 = i11 + 1;
            i10 |= (bArr[i11] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << this.A01;
        }
        byte[] bArr2 = this.A00;
        int i12 = this.A03;
        int i13 = (i10 | ((bArr2[i12] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) >> (8 - i9))) & ((-1) >>> (32 - returnValue));
        if (i9 == 8) {
            this.A01 = 0;
            this.A03 = i12 + 1;
        }
        A00();
        return i13;
    }

    public final void A05() {
        if (this.A01 == 0) {
            return;
        }
        this.A01 = 0;
        this.A03++;
        A00();
    }

    public final void A06() {
        int i9 = this.A01 + 1;
        this.A01 = i9;
        if (i9 == 8) {
            this.A01 = 0;
            this.A03++;
        }
        A00();
    }

    public final void A07(int i9) {
        this.A03 = i9 / 8;
        this.A01 = i9 - (this.A03 * 8);
        A00();
    }

    public final void A08(int i9) {
        int i10 = i9 / 8;
        this.A03 += i10;
        this.A01 += i9 - (i10 * 8);
        int i11 = this.A01;
        if (i11 > 7) {
            this.A03++;
            this.A01 = i11 - 8;
        }
        A00();
    }

    public final void A09(int i9) {
        C2300IJ.A04(this.A01 == 0);
        this.A03 += i9;
        A00();
    }

    public final void A0A(int i9, int firstByteReadSize) {
        if (firstByteReadSize < 32) {
            i9 &= (1 << firstByteReadSize) - 1;
        }
        int iMin = Math.min(8 - this.A01, firstByteReadSize);
        int firstByteRightPaddingSize = this.A01;
        int i10 = (8 - firstByteRightPaddingSize) - iMin;
        byte[] bArr = this.A00;
        int i11 = this.A03;
        bArr[i11] = (byte) (bArr[i11] & ((MotionEventCompat.ACTION_POINTER_INDEX_MASK >> firstByteRightPaddingSize) | ((1 << i10) - 1)));
        int firstByteInputBits = bArr[i11];
        bArr[i11] = (byte) (firstByteInputBits | ((i9 >>> (firstByteReadSize - iMin)) << i10));
        int i12 = firstByteReadSize - iMin;
        int i13 = i11 + 1;
        while (i12 > 8) {
            this.A00[i13] = (byte) (i9 >>> (i12 - 8));
            i12 -= 8;
            i13++;
        }
        int currentByteIndex = 8 - i12;
        byte[] bArr2 = this.A00;
        bArr2[i13] = (byte) (bArr2[i13] & ((1 << currentByteIndex) - 1));
        int lastByteInput = i9 & ((1 << i12) - 1);
        byte b9 = (byte) (bArr2[i13] | (lastByteInput << currentByteIndex));
        if (A04[3].charAt(20) != 'i') {
            throw new RuntimeException();
        }
        String[] strArr = A04;
        strArr[4] = "HDn8cIfTWSkx257fNKtZvpUDi4vYZW";
        strArr[6] = "YQkUGCO4";
        bArr2[i13] = b9;
        A08(firstByteReadSize);
        A00();
    }

    public final void A0B(byte[] bArr) {
        A0C(bArr, bArr.length);
    }

    public final void A0C(byte[] bArr, int i9) {
        this.A00 = bArr;
        this.A03 = 0;
        this.A01 = 0;
        this.A02 = i9;
    }

    public final void A0D(byte[] bArr, int i9, int i10) {
        int i11 = (i10 >> 3) + i9;
        while (i9 < i11) {
            byte[] bArr2 = this.A00;
            int i12 = this.A03;
            this.A03 = i12 + 1;
            byte b9 = bArr2[i12];
            int i13 = this.A01;
            bArr[i9] = (byte) (b9 << i13);
            bArr[i9] = (byte) (((255 & bArr2[this.A03]) >> (8 - i13)) | bArr[i9]);
            i9++;
        }
        int i14 = i10 & 7;
        if (i14 != 0) {
            bArr[i11] = (byte) (bArr[i11] & (255 >> i14));
            int i15 = this.A01;
            if (i15 + i14 > 8) {
                int i16 = bArr[i11];
                byte[] bArr3 = this.A00;
                int i17 = this.A03;
                this.A03 = i17 + 1;
                bArr[i11] = (byte) (i16 | ((bArr3[i17] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << i15));
                this.A01 = i15 - 8;
            }
            this.A01 += i14;
            byte[] bArr4 = this.A00;
            int i18 = this.A03;
            int i19 = 255 & bArr4[i18];
            int i20 = this.A01;
            bArr[i11] = (byte) (bArr[i11] | ((byte) ((i19 >> (8 - i20)) << (8 - i14))));
            if (i20 == 8) {
                this.A01 = 0;
                this.A03 = i18 + 1;
            }
            A00();
        }
    }

    public final void A0E(byte[] bArr, int i9, int i10) {
        C2300IJ.A04(this.A01 == 0);
        System.arraycopy(this.A00, this.A03, bArr, i9, i10);
        this.A03 += i10;
        A00();
    }

    public final boolean A0F() {
        boolean z8 = (this.A00[this.A03] & (128 >> this.A01)) != 0;
        A06();
        return z8;
    }
}
