package defpackage;

import java.io.Closeable;
import java.io.EOFException;
import java.io.InputStream;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.channels.ByteChannel;
import java.nio.charset.Charset;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ju0 implements xu0, wu0, Cloneable, ByteChannel {
    public fc9 A;
    public long B;

    public final boolean A(long j, vx0 vx0Var, int i) {
        vx0Var.getClass();
        if (i < 0 || j < 0 || ((long) i) + j > this.B || i > vx0Var.e()) {
            return false;
        }
        return i == 0 || b.a(this, vx0Var, j, j + 1, i) != -1;
    }

    public final byte[] C(long j) throws EOFException {
        if (j < 0 || j > 2147483647L) {
            tw2.m(ok2.k(j, "byteCount: "));
            return null;
        }
        if (this.B < j) {
            throw new EOFException();
        }
        byte[] bArr = new byte[(int) j];
        int i = 0;
        while (i < bArr.length) {
            int i2 = read(bArr, i, bArr.length - i);
            if (i2 == -1) {
                throw new EOFException();
            }
            i += i2;
        }
        return bArr;
    }

    public final vx0 G(long j) throws EOFException {
        if (j < 0 || j > 2147483647L) {
            tw2.m(ok2.k(j, "byteCount: "));
            return null;
        }
        if (this.B < j) {
            throw new EOFException();
        }
        if (j < 4096) {
            return new vx0(C(j));
        }
        vx0 vx0VarP0 = p0((int) j);
        o0(j);
        return vx0VarP0;
    }

    @Override // defpackage.xu0
    public final long K(wu0 wu0Var) {
        long j = this.B;
        if (j > 0) {
            wu0Var.W(j, this);
        }
        return j;
    }

    public final long L() throws EOFException {
        int i;
        if (this.B == 0) {
            throw new EOFException();
        }
        int i2 = 0;
        boolean z = false;
        long j = 0;
        do {
            fc9 fc9Var = this.A;
            fc9Var.getClass();
            byte[] bArr = fc9Var.a;
            int i3 = fc9Var.b;
            int i4 = fc9Var.c;
            while (i3 < i4) {
                byte b = bArr[i3];
                if (b >= 48 && b <= 57) {
                    i = b - 48;
                } else if (b >= 97 && b <= 102) {
                    i = b - 87;
                } else {
                    if (b < 65 || b > 70) {
                        z = true;
                        if (i2 != 0) {
                            break;
                        }
                        char[] cArr = xh.a;
                        throw new NumberFormatException("Expected leading [0-9a-fA-F] character but was 0x".concat(new String(new char[]{cArr[(b >> 4) & 15], cArr[b & 15]})));
                    }
                    i = b - 55;
                }
                if (((-1152921504606846976L) & j) != 0) {
                    ju0 ju0Var = new ju0();
                    ju0Var.v0(j);
                    ju0Var.t0(b);
                    throw new NumberFormatException("Number too large: ".concat(ju0Var.n0()));
                }
                j = (j << 4) | ((long) i);
                i3++;
                i2++;
            }
            if (i3 == i4) {
                this.A = fc9Var.a();
                jc9.a(fc9Var);
            } else {
                fc9Var.b = i3;
            }
            if (z) {
                break;
            }
        } while (this.A != null);
        this.B -= (long) i2;
        return j;
    }

    public final int M() throws EOFException {
        if (this.B < 4) {
            throw new EOFException();
        }
        fc9 fc9Var = this.A;
        fc9Var.getClass();
        int i = fc9Var.b;
        int i2 = fc9Var.c;
        if (i2 - i < 4) {
            return ((readByte() & 255) << 24) | ((readByte() & 255) << 16) | ((readByte() & 255) << 8) | (readByte() & 255);
        }
        byte[] bArr = fc9Var.a;
        int i3 = i + 3;
        int i4 = ((bArr[i] & 255) << 24) | ((bArr[i + 1] & 255) << 16) | ((bArr[i + 2] & 255) << 8);
        int i5 = i + 4;
        int i6 = i4 | (bArr[i3] & 255);
        this.B -= 4;
        if (i5 != i2) {
            fc9Var.b = i5;
            return i6;
        }
        this.A = fc9Var.a();
        jc9.a(fc9Var);
        return i6;
    }

    @Override // defpackage.xu0
    public final boolean P(long j, vx0 vx0Var) {
        vx0Var.getClass();
        return A(j, vx0Var, vx0Var.e());
    }

    @Override // defpackage.wu0
    public final /* bridge */ /* synthetic */ wu0 Q(String str) {
        x0(str);
        return this;
    }

    @Override // defpackage.wu0
    public final /* bridge */ /* synthetic */ wu0 U(String str, int i, int i2) {
        y0(str, i, i2);
        return this;
    }

    @Override // defpackage.h1a
    public final void W(long j, ju0 ju0Var) {
        fc9 fc9VarB;
        ju0Var.getClass();
        if (ju0Var == this) {
            tw2.o("source == this");
            return;
        }
        hih.b(ju0Var.B, 0L, j);
        while (j > 0) {
            fc9 fc9Var = ju0Var.A;
            fc9Var.getClass();
            int i = fc9Var.c;
            fc9 fc9Var2 = ju0Var.A;
            fc9Var2.getClass();
            long j2 = i - fc9Var2.b;
            int i2 = 0;
            if (j < j2) {
                fc9 fc9Var3 = this.A;
                fc9 fc9Var4 = fc9Var3 != null ? fc9Var3.g : null;
                if (fc9Var4 != null && fc9Var4.e) {
                    if ((((long) fc9Var4.c) + j) - ((long) (fc9Var4.d ? 0 : fc9Var4.b)) <= 8192) {
                        fc9 fc9Var5 = ju0Var.A;
                        fc9Var5.getClass();
                        fc9Var5.d(fc9Var4, (int) j);
                        ju0Var.B -= j;
                        this.B += j;
                        return;
                    }
                }
                fc9 fc9Var6 = ju0Var.A;
                fc9Var6.getClass();
                int i3 = (int) j;
                if (i3 <= 0 || i3 > fc9Var6.c - fc9Var6.b) {
                    tw2.o("byteCount out of range");
                    return;
                }
                if (i3 >= 1024) {
                    fc9VarB = fc9Var6.c();
                } else {
                    fc9VarB = jc9.b();
                    byte[] bArr = fc9Var6.a;
                    byte[] bArr2 = fc9VarB.a;
                    int i4 = fc9Var6.b;
                    c10.z(bArr, bArr2, 0, i4, i4 + i3, 2);
                }
                fc9VarB.c = fc9VarB.b + i3;
                fc9Var6.b += i3;
                fc9 fc9Var7 = fc9Var6.g;
                fc9Var7.getClass();
                fc9Var7.b(fc9VarB);
                ju0Var.A = fc9VarB;
            }
            fc9 fc9Var8 = ju0Var.A;
            fc9Var8.getClass();
            long j3 = fc9Var8.c - fc9Var8.b;
            ju0Var.A = fc9Var8.a();
            fc9 fc9Var9 = this.A;
            if (fc9Var9 == null) {
                this.A = fc9Var8;
                fc9Var8.g = fc9Var8;
                fc9Var8.f = fc9Var8;
            } else {
                fc9 fc9Var10 = fc9Var9.g;
                fc9Var10.getClass();
                fc9Var10.b(fc9Var8);
                fc9 fc9Var11 = fc9Var8.g;
                if (fc9Var11 == fc9Var8) {
                    tw2.p("cannot compact");
                    return;
                }
                fc9Var11.getClass();
                if (fc9Var11.e) {
                    int i5 = fc9Var8.c - fc9Var8.b;
                    fc9 fc9Var12 = fc9Var8.g;
                    fc9Var12.getClass();
                    int i6 = 8192 - fc9Var12.c;
                    fc9 fc9Var13 = fc9Var8.g;
                    fc9Var13.getClass();
                    if (!fc9Var13.d) {
                        fc9 fc9Var14 = fc9Var8.g;
                        fc9Var14.getClass();
                        i2 = fc9Var14.b;
                    }
                    if (i5 <= i6 + i2) {
                        fc9 fc9Var15 = fc9Var8.g;
                        fc9Var15.getClass();
                        fc9Var8.d(fc9Var15, i5);
                        fc9Var8.a();
                        jc9.a(fc9Var8);
                    }
                }
            }
            ju0Var.B -= j3;
            this.B += j3;
            j -= j3;
        }
    }

    public final short Z() throws EOFException {
        if (this.B < 2) {
            throw new EOFException();
        }
        fc9 fc9Var = this.A;
        fc9Var.getClass();
        int i = fc9Var.b;
        int i2 = fc9Var.c;
        if (i2 - i < 2) {
            return (short) (((readByte() & 255) << 8) | (readByte() & 255));
        }
        byte[] bArr = fc9Var.a;
        int i3 = i + 1;
        int i4 = (bArr[i] & 255) << 8;
        int i5 = i + 2;
        int i6 = i4 | (bArr[i3] & 255);
        this.B -= 2;
        if (i5 == i2) {
            this.A = fc9Var.a();
            jc9.a(fc9Var);
        } else {
            fc9Var.b = i5;
        }
        return (short) i6;
    }

    public final void b() throws EOFException {
        o0(this.B);
    }

    public final long c() {
        long j = this.B;
        if (j == 0) {
            return 0L;
        }
        fc9 fc9Var = this.A;
        fc9Var.getClass();
        fc9 fc9Var2 = fc9Var.g;
        fc9Var2.getClass();
        int i = fc9Var2.c;
        return (i >= 8192 || !fc9Var2.e) ? j : j - ((long) (i - fc9Var2.b));
    }

    @Override // defpackage.f5a
    public final long c0(long j, ju0 ju0Var) {
        ju0Var.getClass();
        if (j < 0) {
            tw2.m(ok2.k(j, "byteCount < 0: "));
            return 0L;
        }
        long j2 = this.B;
        if (j2 == 0) {
            return -1L;
        }
        if (j > j2) {
            j = j2;
        }
        ju0Var.W(j, this);
        return j;
    }

    public final Object clone() {
        ju0 ju0Var = new ju0();
        if (this.B == 0) {
            return ju0Var;
        }
        fc9 fc9Var = this.A;
        fc9Var.getClass();
        fc9 fc9VarC = fc9Var.c();
        ju0Var.A = fc9VarC;
        fc9VarC.g = fc9VarC;
        fc9VarC.f = fc9VarC;
        fc9 fc9Var2 = fc9Var;
        while (true) {
            fc9Var2 = fc9Var2.f;
            if (fc9Var2 == fc9Var) {
                ju0Var.B = this.B;
                return ju0Var;
            }
            fc9 fc9Var3 = fc9VarC.g;
            fc9Var3.getClass();
            fc9Var2.getClass();
            fc9Var3.b(fc9Var2.c());
        }
    }

    public final void d(ju0 ju0Var, long j, long j2) {
        ju0Var.getClass();
        long j3 = j;
        hih.b(this.B, j3, j2);
        if (j2 != 0) {
            ju0Var.B += j2;
            fc9 fc9Var = this.A;
            while (true) {
                fc9Var.getClass();
                long j4 = fc9Var.c - fc9Var.b;
                if (j3 < j4) {
                    break;
                }
                j3 -= j4;
                fc9Var = fc9Var.f;
            }
            long j5 = j2;
            while (j5 > 0) {
                fc9Var.getClass();
                fc9 fc9VarC = fc9Var.c();
                int i = fc9VarC.b + ((int) j3);
                fc9VarC.b = i;
                fc9VarC.c = Math.min(i + ((int) j5), fc9VarC.c);
                fc9 fc9Var2 = ju0Var.A;
                if (fc9Var2 == null) {
                    fc9VarC.g = fc9VarC;
                    fc9VarC.f = fc9VarC;
                    ju0Var.A = fc9VarC;
                } else {
                    fc9 fc9Var3 = fc9Var2.g;
                    fc9Var3.getClass();
                    fc9Var3.b(fc9VarC);
                }
                j5 -= (long) (fc9VarC.c - fc9VarC.b);
                fc9Var = fc9Var.f;
                j3 = 0;
            }
        }
    }

    public final short d0() throws EOFException {
        short sZ = Z();
        return (short) (((65280 & sZ) >>> 8) | ((sZ & 255) << 8));
    }

    public final String e0(long j, Charset charset) throws EOFException {
        charset.getClass();
        if (j < 0 || j > 2147483647L) {
            tw2.m(ok2.k(j, "byteCount: "));
            return null;
        }
        if (this.B < j) {
            throw new EOFException();
        }
        if (j == 0) {
            return "";
        }
        fc9 fc9Var = this.A;
        fc9Var.getClass();
        int i = fc9Var.b;
        if (((long) i) + j > fc9Var.c) {
            return new String(C(j), charset);
        }
        int i2 = (int) j;
        String str = new String(fc9Var.a, i, i2, charset);
        int i3 = fc9Var.b + i2;
        fc9Var.b = i3;
        this.B -= j;
        if (i3 == fc9Var.c) {
            this.A = fc9Var.a();
            jc9.a(fc9Var);
        }
        return str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ju0)) {
            return false;
        }
        long j = this.B;
        ju0 ju0Var = (ju0) obj;
        if (j != ju0Var.B) {
            return false;
        }
        if (j == 0) {
            return true;
        }
        fc9 fc9Var = this.A;
        fc9Var.getClass();
        fc9 fc9Var2 = ju0Var.A;
        fc9Var2.getClass();
        int i = fc9Var.b;
        int i2 = fc9Var2.b;
        long j2 = 0;
        while (j2 < this.B) {
            long jMin = Math.min(fc9Var.c - i, fc9Var2.c - i2);
            long j3 = 0;
            while (j3 < jMin) {
                int i3 = i + 1;
                int i4 = i2 + 1;
                if (fc9Var.a[i] != fc9Var2.a[i2]) {
                    return false;
                }
                j3++;
                i = i3;
                i2 = i4;
            }
            if (i == fc9Var.c) {
                fc9Var = fc9Var.f;
                fc9Var.getClass();
                i = fc9Var.b;
            }
            if (i2 == fc9Var2.c) {
                fc9Var2 = fc9Var2.f;
                fc9Var2.getClass();
                i2 = fc9Var2.b;
            }
            j2 += jMin;
        }
        return true;
    }

    @Override // defpackage.f5a
    public final uib f() {
        return uib.d;
    }

    @Override // defpackage.xu0
    public final boolean g(long j) {
        return this.B >= j;
    }

    public final int hashCode() {
        fc9 fc9Var = this.A;
        if (fc9Var == null) {
            return 0;
        }
        int i = 1;
        do {
            int i2 = fc9Var.c;
            for (int i3 = fc9Var.b; i3 < i2; i3++) {
                i = (i * 31) + fc9Var.a[i3];
            }
            fc9Var = fc9Var.f;
            fc9Var.getClass();
        } while (fc9Var != this.A);
        return i;
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return true;
    }

    @Override // defpackage.wu0
    public final OutputStream j0() {
        return new hu0(this, (byte) 0);
    }

    public final byte l(long j) {
        hih.b(this.B, j, 1L);
        fc9 fc9Var = this.A;
        fc9Var.getClass();
        long j2 = this.B;
        if (j2 - j < j) {
            while (j2 > j) {
                fc9Var = fc9Var.g;
                fc9Var.getClass();
                j2 -= (long) (fc9Var.c - fc9Var.b);
            }
            return fc9Var.a[(int) ((((long) fc9Var.b) + j) - j2)];
        }
        long j3 = 0;
        while (true) {
            int i = fc9Var.c;
            int i2 = fc9Var.b;
            long j4 = ((long) (i - i2)) + j3;
            if (j4 > j) {
                return fc9Var.a[(int) ((((long) i2) + j) - j3)];
            }
            fc9Var = fc9Var.f;
            fc9Var.getClass();
            j3 = j4;
        }
    }

    public final long m(long j, long j2, byte b) {
        fc9 fc9Var;
        long j3 = j;
        long j4 = j2;
        long j5 = 0;
        if (0 > j3 || j3 > j4) {
            StringBuilder sb = new StringBuilder("size=");
            sb.append(this.B);
            mz1.x(sb, " fromIndex=", j3, " toIndex=");
            sb.append(j4);
            throw new IllegalArgumentException(sb.toString().toString());
        }
        long j6 = this.B;
        if (j4 > j6) {
            j4 = j6;
        }
        long j7 = -1;
        if (j3 == j4 || (fc9Var = this.A) == null) {
            return -1L;
        }
        if (j6 - j3 < j3) {
            while (j6 > j3) {
                fc9Var = fc9Var.g;
                fc9Var.getClass();
                j6 -= (long) (fc9Var.c - fc9Var.b);
            }
            while (j6 < j4) {
                byte[] bArr = fc9Var.a;
                long j8 = j7;
                int iMin = (int) Math.min(fc9Var.c, (((long) fc9Var.b) + j4) - j6);
                for (int i = (int) ((((long) fc9Var.b) + j3) - j6); i < iMin; i++) {
                    if (bArr[i] == b) {
                        return ((long) (i - fc9Var.b)) + j6;
                    }
                }
                j6 += (long) (fc9Var.c - fc9Var.b);
                fc9Var = fc9Var.f;
                fc9Var.getClass();
                j7 = j8;
                j3 = j6;
            }
            return j7;
        }
        while (true) {
            long j9 = ((long) (fc9Var.c - fc9Var.b)) + j5;
            if (j9 > j3) {
                break;
            }
            fc9Var = fc9Var.f;
            fc9Var.getClass();
            j5 = j9;
        }
        while (j5 < j4) {
            byte[] bArr2 = fc9Var.a;
            int iMin2 = (int) Math.min(fc9Var.c, (((long) fc9Var.b) + j4) - j5);
            for (int i2 = (int) ((((long) fc9Var.b) + j3) - j5); i2 < iMin2; i2++) {
                if (bArr2[i2] == b) {
                    return ((long) (i2 - fc9Var.b)) + j5;
                }
            }
            j5 += (long) (fc9Var.c - fc9Var.b);
            fc9Var = fc9Var.f;
            fc9Var.getClass();
            j3 = j5;
        }
        return -1L;
    }

    @Override // defpackage.xu0
    public final InputStream m0() {
        return new gu0((Closeable) this, (byte) 0);
    }

    public final String n0() {
        return e0(this.B, g71.a);
    }

    public final void o0(long j) throws EOFException {
        while (j > 0) {
            fc9 fc9Var = this.A;
            if (fc9Var == null) {
                throw new EOFException();
            }
            int iMin = (int) Math.min(j, fc9Var.c - fc9Var.b);
            long j2 = iMin;
            this.B -= j2;
            j -= j2;
            int i = fc9Var.b + iMin;
            fc9Var.b = i;
            if (i == fc9Var.c) {
                this.A = fc9Var.a();
                jc9.a(fc9Var);
            }
        }
    }

    public final vx0 p0(int i) {
        if (i == 0) {
            return vx0.E;
        }
        hih.b(this.B, 0L, i);
        fc9 fc9Var = this.A;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (i3 < i) {
            fc9Var.getClass();
            int i5 = fc9Var.c;
            int i6 = fc9Var.b;
            if (i5 == i6) {
                tw2.k("s.limit == s.pos");
                return null;
            }
            i3 += i5 - i6;
            i4++;
            fc9Var = fc9Var.f;
        }
        byte[][] bArr = new byte[i4][];
        int[] iArr = new int[i4 << 1];
        fc9 fc9Var2 = this.A;
        int i7 = 0;
        while (i2 < i) {
            fc9Var2.getClass();
            bArr[i7] = fc9Var2.a;
            i2 += fc9Var2.c - fc9Var2.b;
            iArr[i7] = Math.min(i2, i);
            iArr[i7 + i4] = fc9Var2.b;
            fc9Var2.d = true;
            i7++;
            fc9Var2 = fc9Var2.f;
        }
        return new lc9(bArr, iArr);
    }

    @Override // defpackage.wu0
    public final /* bridge */ /* synthetic */ wu0 q(int i) {
        z0(i);
        return this;
    }

    public final fc9 q0(int i) {
        if (i < 1 || i > 8192) {
            tw2.o("unexpected capacity");
            return null;
        }
        fc9 fc9Var = this.A;
        if (fc9Var == null) {
            fc9 fc9VarB = jc9.b();
            this.A = fc9VarB;
            fc9VarB.g = fc9VarB;
            fc9VarB.f = fc9VarB;
            return fc9VarB;
        }
        fc9 fc9Var2 = fc9Var.g;
        fc9Var2.getClass();
        if (fc9Var2.c + i <= 8192 && fc9Var2.e) {
            return fc9Var2;
        }
        fc9 fc9VarB2 = jc9.b();
        fc9Var2.b(fc9VarB2);
        return fc9VarB2;
    }

    public final void r0(vx0 vx0Var) {
        vx0Var.getClass();
        vx0Var.t(this, vx0Var.e());
    }

    public final int read(byte[] bArr, int i, int i2) {
        bArr.getClass();
        hih.b(bArr.length, i, i2);
        fc9 fc9Var = this.A;
        if (fc9Var == null) {
            return -1;
        }
        int iMin = Math.min(i2, fc9Var.c - fc9Var.b);
        byte[] bArr2 = fc9Var.a;
        int i3 = fc9Var.b;
        c10.t(bArr2, i, bArr, i3, i3 + iMin);
        int i4 = fc9Var.b + iMin;
        fc9Var.b = i4;
        this.B -= (long) iMin;
        if (i4 == fc9Var.c) {
            this.A = fc9Var.a();
            jc9.a(fc9Var);
        }
        return iMin;
    }

    public final byte readByte() {
        if (this.B == 0) {
            throw new EOFException();
        }
        fc9 fc9Var = this.A;
        fc9Var.getClass();
        int i = fc9Var.b;
        int i2 = fc9Var.c;
        int i3 = i + 1;
        byte b = fc9Var.a[i];
        this.B--;
        if (i3 != i2) {
            fc9Var.b = i3;
            return b;
        }
        this.A = fc9Var.a();
        jc9.a(fc9Var);
        return b;
    }

    public final long s0(f5a f5aVar) {
        long j = 0;
        while (true) {
            long jC0 = f5aVar.c0(8192L, this);
            if (jC0 == -1) {
                return j;
            }
            j += jC0;
        }
    }

    public final void t0(int i) {
        fc9 fc9VarQ0 = q0(1);
        byte[] bArr = fc9VarQ0.a;
        int i2 = fc9VarQ0.c;
        fc9VarQ0.c = i2 + 1;
        bArr[i2] = (byte) i;
        this.B++;
    }

    public final String toString() {
        long j = this.B;
        if (j <= 2147483647L) {
            return p0((int) j).toString();
        }
        throw new IllegalStateException(("size > Int.MAX_VALUE: " + this.B).toString());
    }

    public final void u0(long j) {
        boolean z;
        if (j == 0) {
            t0(48);
            return;
        }
        if (j < 0) {
            j = -j;
            if (j < 0) {
                x0("-9223372036854775808");
                return;
            }
            z = true;
        } else {
            z = false;
        }
        int iNumberOfLeadingZeros = ((64 - Long.numberOfLeadingZeros(j)) * 10) >>> 5;
        int i = iNumberOfLeadingZeros + (j > b.b[iNumberOfLeadingZeros] ? 1 : 0);
        if (z) {
            i++;
        }
        fc9 fc9VarQ0 = q0(i);
        byte[] bArr = fc9VarQ0.a;
        int i2 = fc9VarQ0.c + i;
        while (j != 0) {
            i2--;
            bArr[i2] = b.a[(int) (j % 10)];
            j /= 10;
        }
        if (z) {
            bArr[i2 - 1] = 45;
        }
        fc9VarQ0.c += i;
        this.B += (long) i;
    }

    public final long v(long j, vx0 vx0Var) {
        byte[] bArr = vx0Var.A;
        long j2 = 0;
        if (j < 0) {
            tw2.m(ok2.k(j, "fromIndex < 0: "));
            return 0L;
        }
        fc9 fc9Var = this.A;
        if (fc9Var == null) {
            return -1L;
        }
        long j3 = this.B;
        if (j3 - j < j) {
            while (j3 > j) {
                fc9Var = fc9Var.g;
                fc9Var.getClass();
                j3 -= (long) (fc9Var.c - fc9Var.b);
            }
            if (bArr.length == 2) {
                byte b = bArr[0];
                byte b2 = bArr[1];
                while (j3 < this.B) {
                    byte[] bArr2 = fc9Var.a;
                    int i = fc9Var.c;
                    for (int i2 = (int) ((((long) fc9Var.b) + j) - j3); i2 < i; i2++) {
                        byte b3 = bArr2[i2];
                        if (b3 == b || b3 == b2) {
                            return ((long) (i2 - fc9Var.b)) + j3;
                        }
                    }
                    j3 += (long) (fc9Var.c - fc9Var.b);
                    fc9Var = fc9Var.f;
                    fc9Var.getClass();
                    j = j3;
                }
                return -1L;
            }
            while (j3 < this.B) {
                byte[] bArr3 = fc9Var.a;
                int i3 = fc9Var.c;
                for (int i4 = (int) ((((long) fc9Var.b) + j) - j3); i4 < i3; i4++) {
                    byte b4 = bArr3[i4];
                    for (byte b5 : bArr) {
                        if (b4 == b5) {
                            return ((long) (i4 - fc9Var.b)) + j3;
                        }
                    }
                }
                j3 += (long) (fc9Var.c - fc9Var.b);
                fc9Var = fc9Var.f;
                fc9Var.getClass();
                j = j3;
            }
            return -1L;
        }
        while (true) {
            long j4 = ((long) (fc9Var.c - fc9Var.b)) + j2;
            if (j4 > j) {
                break;
            }
            fc9Var = fc9Var.f;
            fc9Var.getClass();
            j2 = j4;
        }
        if (bArr.length == 2) {
            byte b6 = bArr[0];
            byte b7 = bArr[1];
            while (j2 < this.B) {
                byte[] bArr4 = fc9Var.a;
                int i5 = fc9Var.c;
                for (int i6 = (int) ((((long) fc9Var.b) + j) - j2); i6 < i5; i6++) {
                    byte b8 = bArr4[i6];
                    if (b8 == b6 || b8 == b7) {
                        return ((long) (i6 - fc9Var.b)) + j2;
                    }
                }
                j2 += (long) (fc9Var.c - fc9Var.b);
                fc9Var = fc9Var.f;
                fc9Var.getClass();
                j = j2;
            }
            return -1L;
        }
        while (j2 < this.B) {
            byte[] bArr5 = fc9Var.a;
            int i7 = fc9Var.c;
            for (int i8 = (int) ((((long) fc9Var.b) + j) - j2); i8 < i7; i8++) {
                byte b9 = bArr5[i8];
                for (byte b10 : bArr) {
                    if (b9 == b10) {
                        return ((long) (i8 - fc9Var.b)) + j2;
                    }
                }
            }
            j2 += (long) (fc9Var.c - fc9Var.b);
            fc9Var = fc9Var.f;
            fc9Var.getClass();
            j = j2;
        }
        return -1L;
    }

    public final void v0(long j) {
        if (j == 0) {
            t0(48);
            return;
        }
        long j2 = (j >>> 1) | j;
        long j3 = j2 | (j2 >>> 2);
        long j4 = j3 | (j3 >>> 4);
        long j5 = j4 | (j4 >>> 8);
        long j6 = j5 | (j5 >>> 16);
        long j7 = j6 | (j6 >>> 32);
        long j8 = j7 - ((j7 >>> 1) & 6148914691236517205L);
        long j9 = ((j8 >>> 2) & 3689348814741910323L) + (j8 & 3689348814741910323L);
        long j10 = ((j9 >>> 4) + j9) & 1085102592571150095L;
        long j11 = j10 + (j10 >>> 8);
        long j12 = j11 + (j11 >>> 16);
        int i = (int) ((((j12 & 63) + ((j12 >>> 32) & 63)) + 3) / 4);
        fc9 fc9VarQ0 = q0(i);
        byte[] bArr = fc9VarQ0.a;
        int i2 = fc9VarQ0.c;
        for (int i3 = (i2 + i) - 1; i3 >= i2; i3--) {
            bArr[i3] = b.a[(int) (15 & j)];
            j >>>= 4;
        }
        fc9VarQ0.c += i;
        this.B += (long) i;
    }

    public final void w0(int i) {
        fc9 fc9VarQ0 = q0(4);
        byte[] bArr = fc9VarQ0.a;
        int i2 = fc9VarQ0.c;
        bArr[i2] = (byte) ((i >>> 24) & 255);
        bArr[i2 + 1] = (byte) ((i >>> 16) & 255);
        bArr[i2 + 2] = (byte) ((i >>> 8) & 255);
        bArr[i2 + 3] = (byte) (i & 255);
        fc9VarQ0.c = i2 + 4;
        this.B += 4;
    }

    public final void write(byte[] bArr, int i, int i2) {
        bArr.getClass();
        long j = i2;
        hih.b(bArr.length, i, j);
        int i3 = i2 + i;
        while (i < i3) {
            fc9 fc9VarQ0 = q0(1);
            int iMin = Math.min(i3 - i, 8192 - fc9VarQ0.c);
            int i4 = i + iMin;
            c10.t(bArr, fc9VarQ0.c, fc9VarQ0.a, i, i4);
            fc9VarQ0.c += iMin;
            i = i4;
        }
        this.B += j;
    }

    @Override // defpackage.wu0
    public final /* bridge */ /* synthetic */ wu0 writeByte(int i) {
        t0(i);
        return this;
    }

    public final void x0(String str) {
        str.getClass();
        y0(str, 0, str.length());
    }

    public final boolean y() {
        return this.B == 0;
    }

    public final void y0(String str, int i, int i2) {
        char cCharAt;
        str.getClass();
        if (i < 0) {
            tw2.m(st9.l(i, "beginIndex < 0: "));
            return;
        }
        if (i2 < i) {
            tw2.m(ma5.h(i2, i, "endIndex < beginIndex: ", " < "));
            return;
        }
        if (i2 > str.length()) {
            tw2.i(str.length(), mz1.k("endIndex > string.length: ", i2, " > "));
            return;
        }
        while (i < i2) {
            char cCharAt2 = str.charAt(i);
            if (cCharAt2 < 128) {
                fc9 fc9VarQ0 = q0(1);
                byte[] bArr = fc9VarQ0.a;
                int i3 = fc9VarQ0.c - i;
                int iMin = Math.min(i2, 8192 - i3);
                int i4 = i + 1;
                bArr[i + i3] = (byte) cCharAt2;
                while (true) {
                    i = i4;
                    if (i >= iMin || (cCharAt = str.charAt(i)) >= 128) {
                        break;
                    }
                    i4 = i + 1;
                    bArr[i + i3] = (byte) cCharAt;
                }
                int i5 = fc9VarQ0.c;
                int i6 = (i3 + i) - i5;
                fc9VarQ0.c = i5 + i6;
                this.B += (long) i6;
            } else {
                if (cCharAt2 < 2048) {
                    fc9 fc9VarQ1 = q0(2);
                    byte[] bArr2 = fc9VarQ1.a;
                    int i7 = fc9VarQ1.c;
                    bArr2[i7] = (byte) ((cCharAt2 >> 6) | 192);
                    bArr2[i7 + 1] = (byte) ((cCharAt2 & '?') | 128);
                    fc9VarQ1.c = i7 + 2;
                    this.B += 2;
                } else if (55296 <= cCharAt2 && cCharAt2 < 56320) {
                    int i8 = i + 1;
                    char cCharAt3 = i8 < i2 ? str.charAt(i8) : (char) 0;
                    if (56320 > cCharAt3 || cCharAt3 >= 57344) {
                        t0(63);
                        i = i8;
                    } else {
                        int i9 = (((cCharAt2 & 1023) << 10) | (cCharAt3 & 1023)) + 65536;
                        fc9 fc9VarQ2 = q0(4);
                        byte[] bArr3 = fc9VarQ2.a;
                        int i10 = fc9VarQ2.c;
                        bArr3[i10] = (byte) ((i9 >> 18) | 240);
                        bArr3[i10 + 1] = (byte) (((i9 >> 12) & 63) | 128);
                        bArr3[i10 + 2] = (byte) (((i9 >> 6) & 63) | 128);
                        bArr3[i10 + 3] = (byte) ((i9 & 63) | 128);
                        fc9VarQ2.c = i10 + 4;
                        this.B += 4;
                        i += 2;
                    }
                } else if (56320 > cCharAt2 || cCharAt2 >= 57344) {
                    fc9 fc9VarQ3 = q0(3);
                    byte[] bArr4 = fc9VarQ3.a;
                    int i11 = fc9VarQ3.c;
                    bArr4[i11] = (byte) ((cCharAt2 >> '\f') | 224);
                    bArr4[i11 + 1] = (byte) (((cCharAt2 >> 6) & 63) | 128);
                    bArr4[i11 + 2] = (byte) ((cCharAt2 & '?') | 128);
                    fc9VarQ3.c = i11 + 3;
                    this.B += 3;
                } else {
                    t0(63);
                }
                i++;
            }
        }
    }

    public final long z(vx0 vx0Var) {
        vx0Var.getClass();
        return v(0L, vx0Var);
    }

    public final void z0(int i) {
        if (i < 128) {
            t0(i);
            return;
        }
        if (i < 2048) {
            fc9 fc9VarQ0 = q0(2);
            byte[] bArr = fc9VarQ0.a;
            int i2 = fc9VarQ0.c;
            bArr[i2] = (byte) ((i >> 6) | 192);
            bArr[i2 + 1] = (byte) ((i & 63) | 128);
            fc9VarQ0.c = i2 + 2;
            this.B += 2;
            return;
        }
        if (55296 <= i && i < 57344) {
            t0(63);
            return;
        }
        if (i < 65536) {
            fc9 fc9VarQ1 = q0(3);
            byte[] bArr2 = fc9VarQ1.a;
            int i3 = fc9VarQ1.c;
            bArr2[i3] = (byte) ((i >> 12) | 224);
            bArr2[i3 + 1] = (byte) (((i >> 6) & 63) | 128);
            bArr2[i3 + 2] = (byte) ((i & 63) | 128);
            fc9VarQ1.c = i3 + 3;
            this.B += 3;
            return;
        }
        if (i > 1114111) {
            tw2.o("Unexpected code point: 0x".concat(hih.g(i)));
            return;
        }
        fc9 fc9VarQ2 = q0(4);
        byte[] bArr3 = fc9VarQ2.a;
        int i4 = fc9VarQ2.c;
        bArr3[i4] = (byte) ((i >> 18) | 240);
        bArr3[i4 + 1] = (byte) (((i >> 12) & 63) | 128);
        bArr3[i4 + 2] = (byte) (((i >> 6) & 63) | 128);
        bArr3[i4 + 3] = (byte) ((i & 63) | 128);
        fc9VarQ2.c = i4 + 4;
        this.B += 4;
    }

    @Override // java.nio.channels.WritableByteChannel
    public final int write(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        int iRemaining = byteBuffer.remaining();
        int i = iRemaining;
        while (i > 0) {
            fc9 fc9VarQ0 = q0(1);
            int iMin = Math.min(i, 8192 - fc9VarQ0.c);
            byteBuffer.get(fc9VarQ0.a, fc9VarQ0.c, iMin);
            i -= iMin;
            fc9VarQ0.c += iMin;
        }
        this.B += (long) iRemaining;
        return iRemaining;
    }

    @Override // java.nio.channels.ReadableByteChannel
    public final int read(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        fc9 fc9Var = this.A;
        if (fc9Var == null) {
            return -1;
        }
        int iMin = Math.min(byteBuffer.remaining(), fc9Var.c - fc9Var.b);
        byteBuffer.put(fc9Var.a, fc9Var.b, iMin);
        int i = fc9Var.b + iMin;
        fc9Var.b = i;
        this.B -= (long) iMin;
        if (i == fc9Var.c) {
            this.A = fc9Var.a();
            jc9.a(fc9Var);
        }
        return iMin;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel, defpackage.h1a
    public final void close() {
    }

    @Override // defpackage.xu0
    public final ju0 e() {
        return this;
    }

    @Override // defpackage.wu0, defpackage.h1a, java.io.Flushable
    public final void flush() {
    }
}
