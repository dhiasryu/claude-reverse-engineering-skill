package com.google.android.gms.internal.ads;

import androidx.core.view.MotionEventCompat;
import com.inmobi.media.C6354fe;

/* JADX INFO: loaded from: classes2.dex */
public final class zzame {

    /* JADX INFO: renamed from: a */
    public byte[] f14410a;

    /* JADX INFO: renamed from: b */
    private int f14411b;

    /* JADX INFO: renamed from: c */
    private int f14412c;

    /* JADX INFO: renamed from: d */
    private int f14413d;

    public zzame() {
        this.f14410a = zzamq.f14439f;
    }

    public zzame(byte[] bArr, int i9) {
        this.f14410a = bArr;
        this.f14413d = i9;
    }

    /* JADX INFO: renamed from: m */
    private final void m9730m() {
        int i9;
        int i10 = this.f14411b;
        boolean z8 = true;
        if (i10 < 0 || (i10 >= (i9 = this.f14413d) && (i10 != i9 || this.f14412c != 0))) {
            z8 = false;
        }
        zzakt.m9672d(z8);
    }

    /* JADX INFO: renamed from: a */
    public final void m9731a(byte[] bArr, int i9) {
        this.f14410a = bArr;
        this.f14411b = 0;
        this.f14412c = 0;
        this.f14413d = i9;
    }

    /* JADX INFO: renamed from: b */
    public final int m9732b() {
        return ((this.f14413d - this.f14411b) * 8) - this.f14412c;
    }

    /* JADX INFO: renamed from: c */
    public final int m9733c() {
        return (this.f14411b * 8) + this.f14412c;
    }

    /* JADX INFO: renamed from: d */
    public final void m9734d(int i9) {
        int i10 = i9 / 8;
        this.f14411b = i10;
        this.f14412c = i9 - (i10 * 8);
        m9730m();
    }

    /* JADX INFO: renamed from: e */
    public final void m9735e() {
        int i9 = this.f14412c + 1;
        this.f14412c = i9;
        if (i9 == 8) {
            this.f14412c = 0;
            this.f14411b++;
        }
        m9730m();
    }

    /* JADX INFO: renamed from: f */
    public final void m9736f(int i9) {
        int i10 = i9 / 8;
        int i11 = this.f14411b + i10;
        this.f14411b = i11;
        int i12 = this.f14412c + (i9 - (i10 * 8));
        this.f14412c = i12;
        if (i12 > 7) {
            this.f14411b = i11 + 1;
            this.f14412c = i12 - 8;
        }
        m9730m();
    }

    /* JADX INFO: renamed from: g */
    public final boolean m9737g() {
        boolean z8 = (this.f14410a[this.f14411b] & (128 >> this.f14412c)) != 0;
        m9735e();
        return z8;
    }

    /* JADX INFO: renamed from: h */
    public final int m9738h(int i9) {
        int i10;
        if (i9 == 0) {
            return 0;
        }
        this.f14412c += i9;
        int i11 = 0;
        while (true) {
            i10 = this.f14412c;
            if (i10 <= 8) {
                break;
            }
            int i12 = i10 - 8;
            this.f14412c = i12;
            byte[] bArr = this.f14410a;
            int i13 = this.f14411b;
            this.f14411b = i13 + 1;
            i11 |= (bArr[i13] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << i12;
        }
        byte[] bArr2 = this.f14410a;
        int i14 = this.f14411b;
        int i15 = ((-1) >>> (32 - i9)) & (i11 | ((bArr2[i14] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) >> (8 - i10)));
        if (i10 == 8) {
            this.f14412c = 0;
            this.f14411b = i14 + 1;
        }
        m9730m();
        return i15;
    }

    /* JADX INFO: renamed from: i */
    public final void m9739i(byte[] bArr, int i9, int i10) {
        int i11 = i10 >> 3;
        for (int i12 = 0; i12 < i11; i12++) {
            byte[] bArr2 = this.f14410a;
            int i13 = this.f14411b;
            int i14 = i13 + 1;
            this.f14411b = i14;
            byte b9 = bArr2[i13];
            int i15 = this.f14412c;
            byte b10 = (byte) (b9 << i15);
            bArr[i12] = b10;
            bArr[i12] = (byte) (((255 & bArr2[i14]) >> (8 - i15)) | b10);
        }
        int i16 = i10 & 7;
        if (i16 == 0) {
            return;
        }
        byte b11 = (byte) (bArr[i11] & (255 >> i16));
        bArr[i11] = b11;
        int i17 = this.f14412c;
        if (i17 + i16 > 8) {
            byte[] bArr3 = this.f14410a;
            int i18 = this.f14411b;
            this.f14411b = i18 + 1;
            b11 = (byte) (b11 | ((bArr3[i18] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << i17));
            bArr[i11] = b11;
            i17 -= 8;
        }
        int i19 = i17 + i16;
        this.f14412c = i19;
        byte[] bArr4 = this.f14410a;
        int i20 = this.f14411b;
        bArr[i11] = (byte) (((byte) (((255 & bArr4[i20]) >> (8 - i19)) << (8 - i16))) | b11);
        if (i19 == 8) {
            this.f14412c = 0;
            this.f14411b = i20 + 1;
        }
        m9730m();
    }

    /* JADX INFO: renamed from: j */
    public final void m9740j() {
        if (this.f14412c == 0) {
            return;
        }
        this.f14412c = 0;
        this.f14411b++;
        m9730m();
    }

    /* JADX INFO: renamed from: k */
    public final void m9741k(int i9) {
        zzakt.m9672d(this.f14412c == 0);
        this.f14411b += i9;
        m9730m();
    }

    /* JADX INFO: renamed from: l */
    public final void m9742l(int i9, int i10) {
        int i11 = i9 & 16383;
        int iMin = Math.min(8 - this.f14412c, 14);
        int i12 = this.f14412c;
        int i13 = (8 - i12) - iMin;
        byte[] bArr = this.f14410a;
        int i14 = this.f14411b;
        byte b9 = (byte) (((MotionEventCompat.ACTION_POINTER_INDEX_MASK >> i12) | ((1 << i13) - 1)) & bArr[i14]);
        bArr[i14] = b9;
        int i15 = 14 - iMin;
        bArr[i14] = (byte) (b9 | ((i11 >>> i15) << i13));
        int i16 = i14 + 1;
        while (i15 > 8) {
            i15 -= 8;
            this.f14410a[i16] = (byte) (i11 >>> i15);
            i16++;
        }
        int i17 = 8 - i15;
        byte[] bArr2 = this.f14410a;
        byte b10 = (byte) (bArr2[i16] & ((1 << i17) - 1));
        bArr2[i16] = b10;
        bArr2[i16] = (byte) (((i11 & ((1 << i15) - 1)) << i17) | b10);
        m9736f(14);
        m9730m();
    }
}
