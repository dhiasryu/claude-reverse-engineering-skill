package defpackage;

import com.google.android.gms.internal.ads.zzigf;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ukg extends wkg {
    public final byte[] D;
    public final int E;
    public int F;

    /* JADX WARN: Multi-variable type inference failed */
    public ukg(int i, byte[] bArr) {
        super((byte) 0, (boolean) (0 == true ? 1 : 0));
        int length = bArr.length;
        if (((length - i) | i) < 0) {
            Locale locale = Locale.US;
            tw2.o(ma5.h(length, i, "Array range is invalid. Buffer.length=", ", offset=0, length="));
            throw null;
        }
        this.D = bArr;
        this.F = 0;
        this.E = i;
    }

    @Override // defpackage.wkg
    public final void A(int i, String str) throws zzigf {
        J((i << 3) | 2);
        O(str);
    }

    @Override // defpackage.wkg
    public final void B(int i, nkg nkgVar) throws zzigf {
        J((i << 3) | 2);
        D(nkgVar);
    }

    @Override // defpackage.wkg
    public final void D(nkg nkgVar) throws zzigf {
        J(nkgVar.g());
        nkgVar.l(this);
    }

    @Override // defpackage.wkg
    public final void E(int i, byte[] bArr) throws zzigf {
        J(i);
        R(bArr, 0, i);
    }

    @Override // defpackage.wkg
    public final void F(ekg ekgVar) throws zzigf {
        J(((hlg) ekgVar).d(null));
        ((hlg) ekgVar).t(this);
    }

    @Override // defpackage.wkg
    public final void G(byte b) throws zzigf {
        int i = this.F;
        try {
            int i2 = i + 1;
            try {
                this.D[i] = b;
                this.F = i2;
            } catch (IndexOutOfBoundsException e) {
                e = e;
                i = i2;
                throw new zzigf(i, this.E, 1, e);
            }
        } catch (IndexOutOfBoundsException e2) {
            e = e2;
        }
    }

    @Override // defpackage.wkg
    public final void H(int i) throws zzigf {
        IndexOutOfBoundsException indexOutOfBoundsException;
        if (i >= 0) {
            J(i);
            return;
        }
        int i2 = this.F;
        try {
            byte[] bArr = this.D;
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
                        this.F = i2;
                    } catch (IndexOutOfBoundsException e) {
                        indexOutOfBoundsException = e;
                        i2 = i7;
                        throw new zzigf(i2, this.E, 10, indexOutOfBoundsException);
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

    /* JADX WARN: Not initialized variable reg: 3, insn: 0x0011: MOVE (r1 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) = (r3 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) (LINE:18), block:B:8:0x0010 */
    @Override // defpackage.wkg
    public final void J(int i) throws zzigf {
        IndexOutOfBoundsException indexOutOfBoundsException;
        int i2;
        int i3 = this.F;
        int i4 = i & (-128);
        try {
            byte[] bArr = this.D;
            try {
                if (i4 == 0) {
                    int i5 = i3 + 1;
                    bArr[i3] = (byte) i;
                    this.F = i5;
                    return;
                }
                int i6 = i3 + 1;
                bArr[i3] = (byte) (i | 128);
                int i7 = i >>> 7;
                if ((i7 & (-128)) == 0) {
                    int i8 = i3 + 2;
                    bArr[i6] = (byte) i7;
                    this.F = i8;
                    return;
                }
                int i9 = i3 + 2;
                try {
                    bArr[i6] = (byte) (i7 | 128);
                    int i10 = i >>> 14;
                    if ((i10 & (-128)) == 0) {
                        int i11 = i3 + 3;
                        bArr[i9] = (byte) i10;
                        this.F = i11;
                        return;
                    }
                    int i12 = i3 + 3;
                    bArr[i9] = (byte) (i10 | 128);
                    int i13 = i >>> 21;
                    if ((i13 & (-128)) == 0) {
                        int i14 = i3 + 4;
                        bArr[i12] = (byte) i13;
                        this.F = i14;
                    } else {
                        i9 = i3 + 4;
                        bArr[i12] = (byte) (i13 | 128);
                        int i15 = i3 + 5;
                        bArr[i9] = (byte) (i >>> 28);
                        this.F = i15;
                    }
                } catch (IndexOutOfBoundsException e) {
                    indexOutOfBoundsException = e;
                    i3 = i9;
                    throw new zzigf(i3, this.E, 1, indexOutOfBoundsException);
                }
            } catch (IndexOutOfBoundsException e2) {
                indexOutOfBoundsException = e2;
                i3 = i2;
            }
        } catch (IndexOutOfBoundsException e3) {
            indexOutOfBoundsException = e3;
        }
    }

    @Override // defpackage.wkg
    public final void K(int i) throws zzigf {
        int i2 = this.F;
        try {
            byte[] bArr = this.D;
            bArr[i2] = (byte) i;
            bArr[i2 + 1] = (byte) (i >> 8);
            bArr[i2 + 2] = (byte) (i >> 16);
            bArr[i2 + 3] = (byte) (i >> 24);
            this.F = i2 + 4;
        } catch (IndexOutOfBoundsException e) {
            throw new zzigf(i2, this.E, 4, e);
        }
    }

    @Override // defpackage.wkg
    public final void L(long j) throws zzigf {
        long j2 = j & (-128);
        int i = this.F;
        try {
            byte[] bArr = this.D;
            if (j2 == 0) {
                bArr[i] = (byte) j;
                this.F = i + 1;
                return;
            }
            bArr[i] = (byte) (((int) j) | 128);
            int i2 = i + 1;
            long j3 = j >>> 7;
            long j4 = j3 & (-128);
            int i3 = (int) j3;
            if (j4 == 0) {
                bArr[i2] = (byte) i3;
                this.F = i + 2;
                return;
            }
            bArr[i2] = (byte) (i3 | 128);
            int i4 = i + 2;
            long j5 = j >>> 14;
            long j6 = j5 & (-128);
            int i5 = (int) j5;
            if (j6 == 0) {
                bArr[i4] = (byte) i5;
                this.F = i + 3;
                return;
            }
            bArr[i4] = (byte) (i5 | 128);
            int i6 = i + 3;
            long j7 = j >>> 21;
            long j8 = j7 & (-128);
            int i7 = (int) j7;
            if (j8 == 0) {
                bArr[i6] = (byte) i7;
                this.F = i + 4;
                return;
            }
            bArr[i6] = (byte) (i7 | 128);
            int i8 = i + 4;
            long j9 = j >>> 28;
            long j10 = j9 & (-128);
            int i9 = (int) j9;
            if (j10 == 0) {
                bArr[i8] = (byte) i9;
                this.F = i + 5;
                return;
            }
            bArr[i8] = (byte) (i9 | 128);
            int i10 = i + 5;
            long j11 = j >>> 35;
            long j12 = j11 & (-128);
            int i11 = (int) j11;
            if (j12 == 0) {
                bArr[i10] = (byte) i11;
                this.F = i + 6;
                return;
            }
            bArr[i10] = (byte) (i11 | 128);
            int i12 = i + 6;
            long j13 = j >>> 42;
            long j14 = j13 & (-128);
            int i13 = (int) j13;
            if (j14 == 0) {
                bArr[i12] = (byte) i13;
                this.F = i + 7;
                return;
            }
            bArr[i12] = (byte) (i13 | 128);
            int i14 = i + 7;
            long j15 = j >>> 49;
            long j16 = j15 & (-128);
            int i15 = (int) j15;
            if (j16 == 0) {
                bArr[i14] = (byte) i15;
                this.F = i + 8;
                return;
            }
            bArr[i14] = (byte) (i15 | 128);
            int i16 = i + 8;
            long j17 = j >>> 56;
            int i17 = (int) j17;
            if (((-128) & j17) == 0) {
                bArr[i16] = (byte) i17;
                this.F = i + 9;
            } else {
                bArr[i16] = (byte) (i17 | 128);
                bArr[i + 9] = (byte) (j >>> 63);
                this.F = i + 10;
            }
        } catch (IndexOutOfBoundsException e) {
            throw new zzigf(i, this.E, 1, e);
        }
    }

    @Override // defpackage.wkg
    public final void M(long j) throws zzigf {
        int i = this.F;
        try {
            byte[] bArr = this.D;
            bArr[i] = (byte) j;
            bArr[i + 1] = (byte) (j >> 8);
            bArr[i + 2] = (byte) (j >> 16);
            bArr[i + 3] = (byte) (j >> 24);
            bArr[i + 4] = (byte) (j >> 32);
            bArr[i + 5] = (byte) (j >> 40);
            bArr[i + 6] = (byte) (j >> 48);
            bArr[i + 7] = (byte) (j >> 56);
            this.F = i + 8;
        } catch (IndexOutOfBoundsException e) {
            throw new zzigf(i, this.E, 8, e);
        }
    }

    @Override // defpackage.wkg
    public final void O(String str) throws zzigf {
        int i = vmg.a;
        int i2 = this.F;
        try {
            int iNumberOfLeadingZeros = (352 - (Integer.numberOfLeadingZeros(str.length()) * 9)) >>> 6;
            int i3 = i2 + iNumberOfLeadingZeros;
            this.F = i3;
            byte[] bArr = this.D;
            int iB = (vmg.b(str, bArr, i3, bArr.length - i3) - i2) - iNumberOfLeadingZeros;
            int iNumberOfLeadingZeros2 = (352 - (Integer.numberOfLeadingZeros(iB) * 9)) >>> 6;
            if (iNumberOfLeadingZeros2 != iNumberOfLeadingZeros) {
                System.arraycopy(bArr, i3, bArr, i2 + iNumberOfLeadingZeros2, iB);
            }
            this.F = i2;
            J(iB);
            this.F = i2 + iNumberOfLeadingZeros2 + iB;
        } catch (IndexOutOfBoundsException e) {
            throw new zzigf(e);
        }
    }

    @Override // defpackage.wkg
    public final int Q() {
        return this.E - this.F;
    }

    public final void R(byte[] bArr, int i, int i2) throws zzigf {
        try {
            System.arraycopy(bArr, i, this.D, this.F, i2);
            this.F += i2;
        } catch (IndexOutOfBoundsException e) {
            throw new zzigf(this.F, this.E, i2, e);
        }
    }

    @Override // defpackage.wkg
    public final void r(byte[] bArr, int i, int i2) throws zzigf {
        R(bArr, i, i2);
    }

    @Override // defpackage.wkg
    public final void t(int i, int i2) throws zzigf {
        J((i << 3) | i2);
    }

    @Override // defpackage.wkg
    public final void u(int i, int i2) throws zzigf {
        J(i << 3);
        H(i2);
    }

    @Override // defpackage.wkg
    public final void v(int i, int i2) throws zzigf {
        J(i << 3);
        J(i2);
    }

    @Override // defpackage.wkg
    public final void w(int i, int i2) throws zzigf {
        J((i << 3) | 5);
        K(i2);
    }

    @Override // defpackage.wkg
    public final void x(int i, long j) throws zzigf {
        J(i << 3);
        L(j);
    }

    @Override // defpackage.wkg
    public final void y(int i, long j) throws zzigf {
        J((i << 3) | 1);
        M(j);
    }

    @Override // defpackage.wkg
    public final void z(int i, boolean z) throws zzigf {
        J(i << 3);
        G(z ? (byte) 1 : (byte) 0);
    }
}
