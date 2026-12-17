package defpackage;

import java.io.Closeable;
import java.io.EOFException;
import java.io.InputStream;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class wh8 implements xu0 {
    public final f5a A;
    public final ju0 B;
    public boolean D;

    public wh8(f5a f5aVar) {
        f5aVar.getClass();
        this.A = f5aVar;
        this.B = new ju0();
    }

    public final short A() throws EOFException {
        g0(2L);
        return this.B.Z();
    }

    public final short C() throws EOFException {
        g0(2L);
        return this.B.d0();
    }

    public final String G(long j) throws EOFException {
        g0(j);
        return this.B.e0(j, g71.a);
    }

    @Override // defpackage.xu0
    public final long K(wu0 wu0Var) {
        ju0 ju0Var;
        long j = 0;
        while (true) {
            f5a f5aVar = this.A;
            ju0Var = this.B;
            if (f5aVar.c0(8192L, ju0Var) == -1) {
                break;
            }
            long jC = ju0Var.c();
            if (jC > 0) {
                j += jC;
                wu0Var.W(jC, ju0Var);
            }
        }
        long j2 = ju0Var.B;
        if (j2 <= 0) {
            return j;
        }
        long j3 = j + j2;
        wu0Var.W(j2, ju0Var);
        return j3;
    }

    public final String L(long j) {
        if (j < 0) {
            tw2.m(ok2.k(j, "limit < 0: "));
            return null;
        }
        long j2 = j == Long.MAX_VALUE ? Long.MAX_VALUE : j + 1;
        long jB = b(0L, j2, (byte) 10);
        ju0 ju0Var = this.B;
        if (jB != -1) {
            return b.c(jB, ju0Var);
        }
        if (j2 < Long.MAX_VALUE && g(j2) && ju0Var.l(j2 - 1) == 13 && g(j2 + 1) && ju0Var.l(j2) == 10) {
            return b.c(j2, ju0Var);
        }
        ju0 ju0Var2 = new ju0();
        ju0Var.d(ju0Var2, 0L, Math.min(32L, ju0Var.B));
        throw new EOFException("\\n not found: limit=" + Math.min(ju0Var.B, j) + " content=" + ju0Var2.G(ju0Var2.B).f() + (char) 8230);
    }

    public final void M(long j) throws EOFException {
        if (this.D) {
            tw2.p("closed");
            return;
        }
        while (j > 0) {
            ju0 ju0Var = this.B;
            if (ju0Var.B == 0 && this.A.c0(8192L, ju0Var) == -1) {
                throw new EOFException();
            }
            long jMin = Math.min(j, ju0Var.B);
            ju0Var.o0(jMin);
            j -= jMin;
        }
    }

    @Override // defpackage.xu0
    public final boolean P(long j, vx0 vx0Var) {
        long j2;
        long j3;
        long j4;
        vx0Var.getClass();
        byte[] bArr = vx0Var.A;
        int length = bArr.length;
        if (this.D) {
            tw2.p("closed");
            return false;
        }
        if (length < 0 || j < 0 || length > bArr.length) {
            return false;
        }
        if (length == 0) {
            return true;
        }
        long j5 = 1;
        long j6 = j + 1;
        long j7 = length;
        hih.b(vx0Var.A.length, 0L, j7);
        long j8 = -1;
        if (!this.D) {
            long jMax = j;
            loop0: while (true) {
                ju0 ju0Var = this.B;
                long jA = b.a(ju0Var, vx0Var, jMax, j6, length);
                if (jA == j8) {
                    long j9 = ju0Var.B;
                    j2 = j8;
                    long j10 = (j9 - j7) + j5;
                    if (j10 < j6) {
                        if (j9 < j6) {
                            j4 = j5;
                        } else {
                            int iMax = (int) Math.max(j5, (j9 - j6) + j5);
                            j4 = j5;
                            int iMin = ((int) Math.min(j7, (ju0Var.B - jMax) + j4)) - 1;
                            if (iMax <= iMin) {
                                while (true) {
                                    if (!ju0Var.A(ju0Var.B - ((long) iMin), vx0Var, iMin)) {
                                        if (iMin != iMax) {
                                            iMin--;
                                        }
                                    }
                                }
                            }
                        }
                        if (this.A.c0(8192L, ju0Var) != j2) {
                            jMax = Math.max(jMax, j10);
                            j6 = j6;
                            j5 = j4;
                            j8 = j2;
                        }
                    }
                    j3 = j2;
                    break;
                }
                j3 = jA;
                j2 = j8;
                break;
            }
        }
        j2 = -1;
        tw2.p("closed");
        j3 = 0;
        return j3 != j2;
    }

    public final long b(long j, long j2, byte b) {
        if (this.D) {
            tw2.p("closed");
            return 0L;
        }
        if (0 > j2) {
            tw2.m(ok2.k(j2, "fromIndex=0 toIndex="));
            return 0L;
        }
        long jMax = 0;
        while (jMax < j2) {
            ju0 ju0Var = this.B;
            long j3 = j2;
            byte b2 = b;
            long jM = ju0Var.m(jMax, j3, b2);
            if (jM != -1) {
                return jM;
            }
            long j4 = ju0Var.B;
            if (j4 >= j3 || this.A.c0(8192L, ju0Var) == -1) {
                break;
            }
            jMax = Math.max(jMax, j4);
            j2 = j3;
            b = b2;
        }
        return -1L;
    }

    public final long c(vx0 vx0Var) {
        vx0Var.getClass();
        long jMax = 0;
        if (this.D) {
            tw2.p("closed");
            return 0L;
        }
        while (true) {
            ju0 ju0Var = this.B;
            long jV = ju0Var.v(jMax, vx0Var);
            if (jV != -1) {
                return jV;
            }
            long j = ju0Var.B;
            if (this.A.c0(8192L, ju0Var) == -1) {
                return -1L;
            }
            jMax = Math.max(jMax, j);
        }
    }

    @Override // defpackage.f5a
    public final long c0(long j, ju0 ju0Var) {
        ju0Var.getClass();
        if (j < 0) {
            tw2.m(ok2.k(j, "byteCount < 0: "));
            return 0L;
        }
        if (this.D) {
            tw2.p("closed");
            return 0L;
        }
        ju0 ju0Var2 = this.B;
        if (ju0Var2.B == 0) {
            if (j == 0) {
                return 0L;
            }
            if (this.A.c0(8192L, ju0Var2) == -1) {
                return -1L;
            }
        }
        return ju0Var2.c0(Math.min(j, ju0Var2.B), ju0Var);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel
    public final void close() {
        if (this.D) {
            return;
        }
        this.D = true;
        this.A.close();
        this.B.b();
    }

    public final wh8 d() {
        return new wh8(new kn7(this));
    }

    @Override // defpackage.xu0
    public final ju0 e() {
        return this.B;
    }

    @Override // defpackage.f5a
    public final uib f() {
        return this.A.f();
    }

    @Override // defpackage.xu0
    public final boolean g(long j) {
        ju0 ju0Var;
        if (j < 0) {
            tw2.m(ok2.k(j, "byteCount < 0: "));
            return false;
        }
        if (this.D) {
            tw2.p("closed");
            return false;
        }
        do {
            ju0Var = this.B;
            if (ju0Var.B >= j) {
                return true;
            }
        } while (this.A.c0(8192L, ju0Var) != -1);
        return false;
    }

    public final void g0(long j) throws EOFException {
        if (!g(j)) {
            throw new EOFException();
        }
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return !this.D;
    }

    public final vx0 l(long j) throws EOFException {
        g0(j);
        return this.B.G(j);
    }

    public final int m() throws EOFException {
        g0(4L);
        return this.B.M();
    }

    @Override // defpackage.xu0
    public final InputStream m0() {
        return new gu0((Closeable) this, (byte) 1);
    }

    @Override // java.nio.channels.ReadableByteChannel
    public final int read(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        ju0 ju0Var = this.B;
        if (ju0Var.B == 0 && this.A.c0(8192L, ju0Var) == -1) {
            return -1;
        }
        return ju0Var.read(byteBuffer);
    }

    public final byte readByte() throws EOFException {
        g0(1L);
        return this.B.readByte();
    }

    public final String toString() {
        return "buffer(" + this.A + ')';
    }

    public final int v() throws EOFException {
        g0(4L);
        int iM = this.B.M();
        return (((-16777216) & iM) >>> 24) | ((16711680 & iM) >>> 8) | ((65280 & iM) << 8) | ((iM & 255) << 24);
    }

    public final boolean y() {
        if (this.D) {
            tw2.p("closed");
            return false;
        }
        ju0 ju0Var = this.B;
        return ju0Var.y() && this.A.c0(8192L, ju0Var) == -1;
    }

    public final long z() throws EOFException {
        char c;
        char c2;
        long jM;
        g0(8L);
        ju0 ju0Var = this.B;
        if (ju0Var.B < 8) {
            throw new EOFException();
        }
        fc9 fc9Var = ju0Var.A;
        fc9Var.getClass();
        int i = fc9Var.b;
        int i2 = fc9Var.c;
        if (i2 - i < 8) {
            jM = ((((long) ju0Var.M()) & 4294967295L) << 32) | (((long) ju0Var.M()) & 4294967295L);
            c = 24;
            c2 = '(';
        } else {
            byte[] bArr = fc9Var.a;
            c = 24;
            c2 = '(';
            int i3 = i + 7;
            long j = ((((long) bArr[i]) & 255) << 56) | ((((long) bArr[i + 1]) & 255) << 48) | ((((long) bArr[i + 2]) & 255) << 40) | ((((long) bArr[i + 3]) & 255) << 32) | ((((long) bArr[i + 4]) & 255) << 24) | ((((long) bArr[i + 5]) & 255) << 16) | ((((long) bArr[i + 6]) & 255) << 8);
            int i4 = i + 8;
            jM = j | (((long) bArr[i3]) & 255);
            ju0Var.B -= 8;
            if (i4 == i2) {
                ju0Var.A = fc9Var.a();
                jc9.a(fc9Var);
            } else {
                fc9Var.b = i4;
            }
        }
        return (((-72057594037927936L) & jM) >>> 56) | ((71776119061217280L & jM) >>> c2) | ((280375465082880L & jM) >>> c) | ((1095216660480L & jM) >>> 8) | ((4278190080L & jM) << 8) | ((16711680 & jM) << c) | ((65280 & jM) << c2) | ((jM & 255) << 56);
    }
}
