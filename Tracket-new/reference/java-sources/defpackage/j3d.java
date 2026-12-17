package defpackage;

import com.google.android.gms.internal.measurement.zzaez;
import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class j3d extends k3d {
    public final byte[] D;
    public final int E;
    public int F;
    public final OutputStream G;

    public j3d(OutputStream outputStream, int i) {
        super((byte) 0);
        if (outputStream == null) {
            wx3.u("out");
            throw null;
        }
        this.G = outputStream;
        if (i < 0) {
            tw2.o("bufferSize must be >= 0");
            throw null;
        }
        byte[] bArr = new byte[Math.max(i, 20)];
        this.D = bArr;
        this.E = bArr.length;
    }

    @Override // defpackage.k3d
    public final void D(byte[] bArr, int i, int i2) throws IOException {
        l0(bArr, i, i2);
    }

    @Override // defpackage.k3d
    public final void G(int i, int i2) throws IOException {
        b0((i << 3) | i2);
    }

    @Override // defpackage.k3d
    public final void H(int i, int i2) throws IOException {
        m0(20);
        o0(i << 3);
        if (i2 >= 0) {
            o0(i2);
        } else {
            i0(i2);
        }
    }

    @Override // defpackage.k3d
    public final void J(int i, int i2) throws IOException {
        m0(20);
        o0(i << 3);
        o0(i2);
    }

    @Override // defpackage.k3d
    public final void K(int i, int i2) throws IOException {
        m0(14);
        o0((i << 3) | 5);
        j0(i2);
    }

    @Override // defpackage.k3d
    public final void L(int i, long j) throws IOException {
        m0(20);
        o0(i << 3);
        i0(j);
    }

    @Override // defpackage.k3d
    public final void M(int i, long j) throws IOException {
        m0(18);
        o0((i << 3) | 1);
        k0(j);
    }

    @Override // defpackage.k3d
    public final void O(int i, boolean z) throws IOException {
        m0(11);
        o0(i << 3);
        int i2 = this.F;
        this.D[i2] = z ? (byte) 1 : (byte) 0;
        this.F = i2 + 1;
    }

    @Override // defpackage.k3d
    public final void Q(int i, String str) throws IOException {
        b0((i << 3) | 2);
        g0(str);
    }

    @Override // defpackage.k3d
    public final void R(int i, p2d p2dVar) throws IOException {
        b0((i << 3) | 2);
        S(p2dVar);
    }

    @Override // defpackage.k3d
    public final void S(p2d p2dVar) throws IOException {
        b0(p2dVar.b());
        p2dVar.g(this);
    }

    @Override // defpackage.k3d
    public final void V(int i, byte[] bArr) throws IOException {
        b0(i);
        l0(bArr, 0, i);
    }

    @Override // defpackage.k3d
    public final void X(x1d x1dVar) throws IOException {
        b0(((x3d) x1dVar).c(null));
        ((x3d) x1dVar).f(this);
    }

    @Override // defpackage.k3d
    public final void Y(byte b) throws IOException {
        if (this.F == this.E) {
            n0();
        }
        int i = this.F;
        this.D[i] = b;
        this.F = i + 1;
    }

    @Override // defpackage.k3d
    public final void a0(int i) throws IOException {
        if (i >= 0) {
            b0(i);
        } else {
            e0(i);
        }
    }

    @Override // defpackage.k3d
    public final void b0(int i) throws IOException {
        m0(5);
        o0(i);
    }

    @Override // defpackage.k3d
    public final void d0(int i) throws IOException {
        m0(4);
        j0(i);
    }

    @Override // defpackage.k3d
    public final void e0(long j) throws IOException {
        m0(10);
        i0(j);
    }

    @Override // defpackage.k3d
    public final void f0(long j) throws IOException {
        m0(8);
        k0(j);
    }

    @Override // defpackage.k3d
    public final void g0(String str) throws IOException {
        int length = str.length() * 3;
        int iC = lq0.c(length, 9, 352) >>> 6;
        int i = iC + length;
        int i2 = this.E;
        if (i > i2) {
            byte[] bArr = new byte[length];
            int iC2 = y6d.c(str, bArr, 0, length);
            b0(iC2);
            l0(bArr, 0, iC2);
            return;
        }
        if (i > i2 - this.F) {
            n0();
        }
        int iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(str.length()) * 9;
        int i3 = this.F;
        int i4 = (352 - iNumberOfLeadingZeros) >>> 6;
        byte[] bArr2 = this.D;
        try {
            if (i4 == iC) {
                int i5 = i3 + i4;
                this.F = i5;
                int iC3 = y6d.c(str, bArr2, i5, i2 - i5);
                this.F = i3;
                o0((iC3 - i3) - i4);
                this.F = iC3;
            } else {
                int iB = y6d.b(str);
                o0(iB);
                this.F = y6d.c(str, bArr2, this.F, iB);
            }
        } catch (ArrayIndexOutOfBoundsException e) {
            throw new zzaez(e);
        }
    }

    public final void i0(long j) {
        int i = this.F;
        int i2 = i + 1;
        long j2 = j & (-128);
        int i3 = (int) j;
        byte[] bArr = this.D;
        if (j2 == 0) {
            bArr[i] = (byte) i3;
            this.F = i2;
            return;
        }
        int i4 = i + 2;
        bArr[i] = (byte) (i3 | 128);
        long j3 = j >>> 7;
        long j4 = j3 & (-128);
        int i5 = (int) j3;
        if (j4 == 0) {
            bArr[i2] = (byte) i5;
            this.F = i4;
            return;
        }
        int i6 = i + 3;
        bArr[i2] = (byte) (i5 | 128);
        long j5 = j >>> 14;
        long j6 = j5 & (-128);
        int i7 = (int) j5;
        if (j6 == 0) {
            bArr[i4] = (byte) i7;
            this.F = i6;
            return;
        }
        int i8 = i + 4;
        bArr[i4] = (byte) (i7 | 128);
        long j7 = j >>> 21;
        long j8 = j7 & (-128);
        int i9 = (int) j7;
        if (j8 == 0) {
            bArr[i6] = (byte) i9;
            this.F = i8;
            return;
        }
        int i10 = i + 5;
        bArr[i6] = (byte) (i9 | 128);
        long j9 = j >>> 28;
        long j10 = j9 & (-128);
        int i11 = (int) j9;
        if (j10 == 0) {
            bArr[i8] = (byte) i11;
            this.F = i10;
            return;
        }
        int i12 = i + 6;
        bArr[i8] = (byte) (i11 | 128);
        long j11 = j >>> 35;
        long j12 = j11 & (-128);
        int i13 = (int) j11;
        if (j12 == 0) {
            bArr[i10] = (byte) i13;
            this.F = i12;
            return;
        }
        int i14 = i + 7;
        bArr[i10] = (byte) (i13 | 128);
        long j13 = j >>> 42;
        long j14 = j13 & (-128);
        int i15 = (int) j13;
        if (j14 == 0) {
            bArr[i12] = (byte) i15;
            this.F = i14;
            return;
        }
        int i16 = i + 8;
        bArr[i12] = (byte) (i15 | 128);
        long j15 = j >>> 49;
        long j16 = j15 & (-128);
        int i17 = (int) j15;
        if (j16 == 0) {
            bArr[i14] = (byte) i17;
            this.F = i16;
            return;
        }
        int i18 = i + 9;
        bArr[i14] = (byte) (i17 | 128);
        long j17 = j >>> 56;
        int i19 = (int) j17;
        if (((-128) & j17) == 0) {
            bArr[i16] = (byte) i19;
            this.F = i18;
        } else {
            bArr[i16] = (byte) (i19 | 128);
            bArr[i18] = (byte) (j >>> 63);
            this.F = i + 10;
        }
    }

    public final void j0(int i) {
        int i2 = this.F;
        byte[] bArr = this.D;
        bArr[i2] = (byte) i;
        bArr[i2 + 1] = (byte) (i >> 8);
        bArr[i2 + 2] = (byte) (i >> 16);
        bArr[i2 + 3] = (byte) (i >> 24);
        this.F = i2 + 4;
    }

    public final void k0(long j) {
        int i = this.F;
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
    }

    public final void l0(byte[] bArr, int i, int i2) throws IOException {
        int i3 = this.F;
        int i4 = this.E;
        int i5 = i4 - i3;
        byte[] bArr2 = this.D;
        if (i5 >= i2) {
            System.arraycopy(bArr, i, bArr2, i3, i2);
            this.F += i2;
            return;
        }
        System.arraycopy(bArr, i, bArr2, i3, i5);
        int i6 = i + i5;
        this.F = i4;
        n0();
        int i7 = i2 - i5;
        if (i7 > i4) {
            this.G.write(bArr, i6, i7);
        } else {
            System.arraycopy(bArr, i6, bArr2, 0, i7);
            this.F = i7;
        }
    }

    public final void m0(int i) throws IOException {
        if (this.E - this.F < i) {
            n0();
        }
    }

    public final void n0() throws IOException {
        this.G.write(this.D, 0, this.F);
        this.F = 0;
    }

    public final void o0(int i) {
        int i2 = this.F;
        int i3 = i2 + 1;
        int i4 = i & (-128);
        byte[] bArr = this.D;
        if (i4 == 0) {
            bArr[i2] = (byte) i;
            this.F = i3;
            return;
        }
        int i5 = i2 + 2;
        bArr[i2] = (byte) (i | 128);
        int i6 = i >>> 7;
        if ((i6 & (-128)) == 0) {
            bArr[i3] = (byte) i6;
            this.F = i5;
            return;
        }
        int i7 = i2 + 3;
        bArr[i3] = (byte) (i6 | 128);
        int i8 = i >>> 14;
        if ((i8 & (-128)) == 0) {
            bArr[i5] = (byte) i8;
            this.F = i7;
            return;
        }
        int i9 = i2 + 4;
        bArr[i5] = (byte) (i8 | 128);
        int i10 = i >>> 21;
        if ((i10 & (-128)) == 0) {
            bArr[i7] = (byte) i10;
            this.F = i9;
        } else {
            bArr[i7] = (byte) (i10 | 128);
            bArr[i9] = (byte) (i >>> 28);
            this.F = i2 + 5;
        }
    }
}
