package p000;

import com.google.android.gms.internal.play_billing.zzfp;
import com.google.android.gms.internal.play_billing.zzfv;
import com.google.android.gms.internal.play_billing.zzfx;
import com.google.android.gms.internal.play_billing.zzhr;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public final class el4 extends zzfx {

    /* JADX INFO: renamed from: b */
    public final byte[] f38276b;

    /* JADX INFO: renamed from: c */
    public final int f38277c;

    /* JADX INFO: renamed from: d */
    public int f38278d;

    public el4(byte[] bArr, int i) {
        int length = bArr.length;
        if (((length - i) | i) < 0) {
            Locale locale = Locale.US;
            C5271oa.m30736f(ml0.m30041h(length, i, "Array range is invalid. Buffer.length=", ", offset=0, length="));
            throw null;
        }
        this.f38276b = bArr;
        this.f38278d = 0;
        this.f38277c = i;
    }

    /* JADX INFO: renamed from: e */
    public final void m25849e(byte b) throws zzfv {
        int i = this.f38278d;
        try {
            int i2 = i + 1;
            try {
                this.f38276b[i] = b;
                this.f38278d = i2;
            } catch (IndexOutOfBoundsException e) {
                e = e;
                i = i2;
                throw new zzfv(i, this.f38277c, 1, e);
            }
        } catch (IndexOutOfBoundsException e2) {
            e = e2;
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m25850f(int i, int i2, byte[] bArr) throws zzfv {
        try {
            System.arraycopy(bArr, i, this.f38276b, this.f38278d, i2);
            this.f38278d += i2;
        } catch (IndexOutOfBoundsException e) {
            throw new zzfv(this.f38278d, this.f38277c, i2, e);
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m25851g(int i, boolean z) throws zzfv {
        m25865u(i << 3);
        m25849e(z ? (byte) 1 : (byte) 0);
    }

    /* JADX INFO: renamed from: h */
    public final void m25852h(int i, zzfp zzfpVar) throws zzfv {
        m25865u((i << 3) | 2);
        m25853i(zzfpVar);
    }

    /* JADX INFO: renamed from: i */
    public final void m25853i(zzfp zzfpVar) throws zzfv {
        m25865u(zzfpVar.mo19151j());
        zzfpVar.mo19154o(this);
    }

    /* JADX INFO: renamed from: j */
    public final void m25854j(int i, int i2) throws zzfv {
        m25865u((i << 3) | 5);
        m25855k(i2);
    }

    /* JADX INFO: renamed from: k */
    public final void m25855k(int i) throws zzfv {
        int i2 = this.f38278d;
        try {
            byte[] bArr = this.f38276b;
            bArr[i2] = (byte) i;
            bArr[i2 + 1] = (byte) (i >> 8);
            bArr[i2 + 2] = (byte) (i >> 16);
            bArr[i2 + 3] = (byte) (i >> 24);
            this.f38278d = i2 + 4;
        } catch (IndexOutOfBoundsException e) {
            throw new zzfv(i2, this.f38277c, 4, e);
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m25856l(int i, long j) throws zzfv {
        m25865u((i << 3) | 1);
        m25857m(j);
    }

    /* JADX INFO: renamed from: m */
    public final void m25857m(long j) throws zzfv {
        int i = this.f38278d;
        try {
            byte[] bArr = this.f38276b;
            bArr[i] = (byte) j;
            bArr[i + 1] = (byte) (j >> 8);
            bArr[i + 2] = (byte) (j >> 16);
            bArr[i + 3] = (byte) (j >> 24);
            bArr[i + 4] = (byte) (j >> 32);
            bArr[i + 5] = (byte) (j >> 40);
            bArr[i + 6] = (byte) (j >> 48);
            bArr[i + 7] = (byte) (j >> 56);
            this.f38278d = i + 8;
        } catch (IndexOutOfBoundsException e) {
            throw new zzfv(i, this.f38277c, 8, e);
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m25858n(int i, int i2) throws zzfv {
        m25865u(i << 3);
        m25859o(i2);
    }

    /* JADX INFO: renamed from: o */
    public final void m25859o(int i) throws zzfv {
        IndexOutOfBoundsException indexOutOfBoundsException;
        if (i >= 0) {
            m25865u(i);
            return;
        }
        int i2 = this.f38278d;
        try {
            byte[] bArr = this.f38276b;
            long j = i;
            int i3 = i2 + 1;
            try {
                bArr[i2] = (byte) (((int) j) | 128);
                int i4 = i2 + 2;
                try {
                    bArr[i3] = (byte) (((int) (j >>> 7)) | 128);
                    int i5 = i2 + 3;
                    bArr[i4] = (byte) (((int) (j >>> 14)) | 128);
                    i4 = i2 + 4;
                    bArr[i5] = (byte) (((int) (j >>> 21)) | 128);
                    int i6 = i2 + 5;
                    bArr[i4] = (byte) (((int) (j >>> 28)) | 128);
                    int i7 = i2 + 6;
                    try {
                        bArr[i6] = -1;
                        int i8 = i2 + 7;
                        bArr[i7] = -1;
                        i7 = i2 + 8;
                        bArr[i8] = -1;
                        i3 = i2 + 9;
                        bArr[i7] = -1;
                        i2 += 10;
                        bArr[i3] = 1;
                        this.f38278d = i2;
                    } catch (IndexOutOfBoundsException e) {
                        indexOutOfBoundsException = e;
                        i2 = i7;
                        throw new zzfv(i2, this.f38277c, 10, indexOutOfBoundsException);
                    }
                } catch (IndexOutOfBoundsException e2) {
                    indexOutOfBoundsException = e2;
                    i2 = i4;
                }
            } catch (IndexOutOfBoundsException e3) {
                i2 = i3;
                indexOutOfBoundsException = e3;
            }
        } catch (IndexOutOfBoundsException e4) {
            indexOutOfBoundsException = e4;
        }
    }

    /* JADX INFO: renamed from: p */
    public final void m25860p(zzhr zzhrVar) throws zzfv {
        m25865u(zzhrVar.mo19172G1());
        zzhrVar.mo19173a(this);
    }

    /* JADX INFO: renamed from: q */
    public final void m25861q(int i, String str) throws zzfv {
        m25865u((i << 3) | 2);
        m25862r(str);
    }

    /* JADX INFO: renamed from: r */
    public final void m25862r(String str) throws zzfv {
        int i = this.f38278d;
        try {
            int iM19157c = zzfx.m19157c(str.length() * 3);
            int iM19157c2 = zzfx.m19157c(str.length());
            byte[] bArr = this.f38276b;
            if (iM19157c2 != iM19157c) {
                int i2 = tz4.f53581a;
                m25865u(AbstractC5700z4.m33886P(str));
                int i3 = this.f38278d;
                this.f38278d = tz4.m32450a(str, bArr, i3, bArr.length - i3);
                return;
            }
            int i4 = i + iM19157c2;
            this.f38278d = i4;
            int iM32450a = tz4.m32450a(str, bArr, i4, bArr.length - i4);
            this.f38278d = i;
            m25865u((iM32450a - i) - iM19157c2);
            this.f38278d = iM32450a;
        } catch (IndexOutOfBoundsException e) {
            throw new zzfv("CodedOutputStream was writing to a flat byte array and ran out of space.", e);
        }
    }

    /* JADX INFO: renamed from: s */
    public final void m25863s(int i, int i2) throws zzfv {
        m25865u((i << 3) | i2);
    }

    /* JADX INFO: renamed from: t */
    public final void m25864t(int i, int i2) throws zzfv {
        m25865u(i << 3);
        m25865u(i2);
    }

    /* JADX INFO: renamed from: u */
    public final void m25865u(int i) throws zzfv {
        IndexOutOfBoundsException indexOutOfBoundsException;
        int i2 = this.f38278d;
        int i3 = i & (-128);
        byte[] bArr = this.f38276b;
        try {
            if (i3 == 0) {
                int i4 = i2 + 1;
                bArr[i2] = (byte) i;
                this.f38278d = i4;
                return;
            }
            int i5 = i2 + 1;
            bArr[i2] = (byte) (i | 128);
            int i6 = i >>> 7;
            try {
                if ((i6 & (-128)) == 0) {
                    int i7 = i2 + 2;
                    bArr[i5] = (byte) i6;
                    this.f38278d = i7;
                    return;
                }
                int i8 = i2 + 2;
                try {
                    bArr[i5] = (byte) (i6 | 128);
                    int i9 = i >>> 14;
                    if ((i9 & (-128)) == 0) {
                        int i10 = i2 + 3;
                        bArr[i8] = (byte) i9;
                        this.f38278d = i10;
                        return;
                    }
                    int i11 = i2 + 3;
                    try {
                        bArr[i8] = (byte) (i9 | 128);
                        int i12 = i >>> 21;
                        if ((i12 & (-128)) == 0) {
                            int i13 = i2 + 4;
                            bArr[i11] = (byte) i12;
                            this.f38278d = i13;
                            return;
                        } else {
                            i8 = i2 + 4;
                            bArr[i11] = (byte) (i12 | 128);
                            int i14 = i2 + 5;
                            bArr[i8] = (byte) (i >>> 28);
                            this.f38278d = i14;
                            return;
                        }
                    } catch (IndexOutOfBoundsException e) {
                        indexOutOfBoundsException = e;
                        i3 = i11;
                    }
                } catch (IndexOutOfBoundsException e2) {
                    indexOutOfBoundsException = e2;
                    i3 = i8;
                }
                throw new zzfv(i3, this.f38277c, 1, indexOutOfBoundsException);
            } catch (IndexOutOfBoundsException e3) {
                i3 = i;
                indexOutOfBoundsException = e3;
            }
        } catch (IndexOutOfBoundsException e4) {
            indexOutOfBoundsException = e4;
        }
    }

    /* JADX INFO: renamed from: v */
    public final void m25866v(int i, long j) throws zzfv {
        m25865u(i << 3);
        m25867w(j);
    }

    /* JADX INFO: renamed from: w */
    public final void m25867w(long j) throws zzfv {
        long j2 = j & (-128);
        int i = this.f38278d;
        byte[] bArr = this.f38276b;
        try {
            if (j2 == 0) {
                bArr[i] = (byte) j;
                this.f38278d = i + 1;
                return;
            }
            bArr[i] = (byte) (((int) j) | 128);
            int i2 = i + 1;
            long j3 = j >>> 7;
            long j4 = j3 & (-128);
            int i3 = (int) j3;
            if (j4 == 0) {
                bArr[i2] = (byte) i3;
                this.f38278d = i + 2;
                return;
            }
            bArr[i2] = (byte) (i3 | 128);
            int i4 = i + 2;
            long j5 = j >>> 14;
            long j6 = j5 & (-128);
            int i5 = (int) j5;
            if (j6 == 0) {
                bArr[i4] = (byte) i5;
                this.f38278d = i + 3;
                return;
            }
            bArr[i4] = (byte) (i5 | 128);
            int i6 = i + 3;
            long j7 = j >>> 21;
            long j8 = j7 & (-128);
            int i7 = (int) j7;
            if (j8 == 0) {
                bArr[i6] = (byte) i7;
                this.f38278d = i + 4;
                return;
            }
            bArr[i6] = (byte) (i7 | 128);
            int i8 = i + 4;
            long j9 = j >>> 28;
            long j10 = j9 & (-128);
            int i9 = (int) j9;
            if (j10 == 0) {
                bArr[i8] = (byte) i9;
                this.f38278d = i + 5;
                return;
            }
            bArr[i8] = (byte) (i9 | 128);
            int i10 = i + 5;
            long j11 = j >>> 35;
            long j12 = j11 & (-128);
            int i11 = (int) j11;
            if (j12 == 0) {
                bArr[i10] = (byte) i11;
                this.f38278d = i + 6;
                return;
            }
            bArr[i10] = (byte) (i11 | 128);
            int i12 = i + 6;
            long j13 = j >>> 42;
            long j14 = j13 & (-128);
            int i13 = (int) j13;
            if (j14 == 0) {
                bArr[i12] = (byte) i13;
                this.f38278d = i + 7;
                return;
            }
            bArr[i12] = (byte) (i13 | 128);
            int i14 = i + 7;
            long j15 = j >>> 49;
            long j16 = j15 & (-128);
            int i15 = (int) j15;
            if (j16 == 0) {
                bArr[i14] = (byte) i15;
                this.f38278d = i + 8;
                return;
            }
            bArr[i14] = (byte) (i15 | 128);
            int i16 = i + 8;
            long j17 = j >>> 56;
            int i17 = (int) j17;
            if (((-128) & j17) == 0) {
                bArr[i16] = (byte) i17;
                this.f38278d = i + 9;
            } else {
                bArr[i16] = (byte) (i17 | 128);
                bArr[i + 9] = (byte) (j >>> 63);
                this.f38278d = i + 10;
            }
        } catch (IndexOutOfBoundsException e) {
            throw new zzfv(i, this.f38277c, 1, e);
        }
    }

    @Override // com.google.android.gms.internal.play_billing.zzfx
    /* JADX INFO: renamed from: b */
    public final int mo19160b() {
        return this.f38277c - this.f38278d;
    }
}
