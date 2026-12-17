package defpackage;

import java.io.EOFException;
import java.io.Flushable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class iu0 implements g5a, AutoCloseable, Flushable {
    public ec9 A;
    public ec9 B;
    public long D;

    public final long A(iu0 iu0Var) {
        iu0Var.getClass();
        long j = this.D;
        if (j > 0) {
            iu0Var.L(this, j);
        }
        return j;
    }

    public final /* synthetic */ ec9 C(int i) {
        if (i < 1 || i > 8192) {
            tw2.m(ma5.l("unexpected capacity (", i, "), should be in range [1, 8192]"));
            return null;
        }
        ec9 ec9Var = this.B;
        if (ec9Var == null) {
            ec9 ec9VarB = kc9.b();
            this.A = ec9VarB;
            this.B = ec9VarB;
            return ec9VarB;
        }
        if (ec9Var.c + i <= 8192 && ec9Var.e) {
            return ec9Var;
        }
        ec9 ec9VarB2 = kc9.b();
        ec9Var.e(ec9VarB2);
        this.B = ec9VarB2;
        return ec9VarB2;
    }

    public final void G(int i, byte[] bArr) {
        bArr.getClass();
        g6h.g(bArr.length, 0L, i);
        int i2 = 0;
        while (i2 < i) {
            ec9 ec9VarC = C(1);
            int iMin = Math.min(i - i2, ec9VarC.a()) + i2;
            c10.t(bArr, ec9VarC.c, ec9VarC.a, i2, iMin);
            ec9VarC.c = (iMin - i2) + ec9VarC.c;
            i2 = iMin;
        }
        this.D += (long) i;
    }

    public final void L(iu0 iu0Var, long j) {
        ec9 ec9VarB;
        if (iu0Var == this) {
            tw2.o("source == this");
            return;
        }
        g6h.h(iu0Var.D, j);
        while (j > 0) {
            ec9 ec9Var = iu0Var.A;
            ec9Var.getClass();
            int i = 0;
            if (j < ec9Var.b()) {
                ec9 ec9Var2 = this.B;
                if (ec9Var2 != null && ec9Var2.e) {
                    long j2 = ((long) ec9Var2.c) + j;
                    bk8 bk8Var = ec9Var2.d;
                    if (j2 - ((long) ((bk8Var == null || bk8Var.a <= 0) ? ec9Var2.b : 0)) <= 8192) {
                        ec9 ec9Var3 = iu0Var.A;
                        ec9Var3.getClass();
                        ec9Var3.g(ec9Var2, (int) j);
                        iu0Var.D -= j;
                        this.D += j;
                        return;
                    }
                }
                ec9 ec9Var4 = iu0Var.A;
                ec9Var4.getClass();
                int i2 = (int) j;
                if (i2 <= 0 || i2 > ec9Var4.c - ec9Var4.b) {
                    tw2.o("byteCount out of range");
                    return;
                }
                if (i2 >= 1024) {
                    ec9VarB = ec9Var4.f();
                } else {
                    ec9VarB = kc9.b();
                    byte[] bArr = ec9Var4.a;
                    byte[] bArr2 = ec9VarB.a;
                    int i3 = ec9Var4.b;
                    c10.z(bArr, bArr2, 0, i3, i3 + i2, 2);
                }
                ec9VarB.c = ec9VarB.b + i2;
                ec9Var4.b += i2;
                ec9 ec9Var5 = ec9Var4.g;
                if (ec9Var5 != null) {
                    ec9Var5.e(ec9VarB);
                } else {
                    ec9VarB.f = ec9Var4;
                    ec9Var4.g = ec9VarB;
                }
                iu0Var.A = ec9VarB;
            }
            ec9 ec9Var6 = iu0Var.A;
            ec9Var6.getClass();
            long jB = ec9Var6.b();
            ec9 ec9VarD = ec9Var6.d();
            iu0Var.A = ec9VarD;
            if (ec9VarD == null) {
                iu0Var.B = null;
            }
            if (this.A == null) {
                this.A = ec9Var6;
                this.B = ec9Var6;
            } else {
                ec9 ec9Var7 = this.B;
                ec9Var7.getClass();
                ec9Var7.e(ec9Var6);
                ec9 ec9Var8 = ec9Var6.g;
                if (ec9Var8 == null) {
                    tw2.p("cannot compact");
                    return;
                }
                if (ec9Var8.e) {
                    int i4 = ec9Var6.c - ec9Var6.b;
                    int i5 = 8192 - ec9Var8.c;
                    ec9Var8.getClass();
                    bk8 bk8Var2 = ec9Var8.d;
                    if (bk8Var2 == null || bk8Var2.a <= 0) {
                        ec9 ec9Var9 = ec9Var6.g;
                        ec9Var9.getClass();
                        i = ec9Var9.b;
                    }
                    if (i4 <= i5 + i) {
                        ec9 ec9Var10 = ec9Var6.g;
                        ec9Var10.getClass();
                        ec9Var6.g(ec9Var10, i4);
                        if (ec9Var6.d() != null) {
                            tw2.p("Check failed.");
                            return;
                        } else {
                            kc9.a(ec9Var6);
                            ec9Var6 = ec9Var10;
                        }
                    }
                }
                this.B = ec9Var6;
                if (ec9Var6.g == null) {
                    this.A = ec9Var6;
                }
            }
            iu0Var.D -= jB;
            this.D += jB;
            j -= jB;
        }
    }

    public final void M(byte b) {
        ec9 ec9VarC = C(1);
        byte[] bArr = ec9VarC.a;
        int i = ec9VarC.c;
        ec9VarC.c = i + 1;
        bArr[i] = b;
        this.D++;
    }

    public final byte b(long j) {
        long j2 = 0;
        if (j < 0 || j >= this.D) {
            tw2.n(ok2.l(this.D, "))", st9.q(j, "position (", ") is not within the range [0..size(")));
            return (byte) 0;
        }
        ec9 ec9Var = this.A;
        if (j == 0) {
            ec9Var.getClass();
            return ec9Var.c(0);
        }
        ec9Var.getClass();
        long j3 = this.D;
        if (j3 - j < j) {
            ec9 ec9Var2 = this.B;
            while (ec9Var2 != null && j3 > j) {
                j3 -= (long) (ec9Var2.c - ec9Var2.b);
                if (j3 <= j) {
                    break;
                }
                ec9Var2 = ec9Var2.g;
            }
            ec9Var2.getClass();
            return ec9Var2.c((int) (j - j3));
        }
        ec9 ec9Var3 = this.A;
        while (ec9Var3 != null) {
            long j4 = ((long) (ec9Var3.c - ec9Var3.b)) + j2;
            if (j4 > j) {
                break;
            }
            ec9Var3 = ec9Var3.f;
            j2 = j4;
        }
        ec9Var3.getClass();
        return ec9Var3.c((int) (j - j2));
    }

    public final int c(byte[] bArr, int i, int i2) {
        g6h.g(bArr.length, i, i2);
        ec9 ec9Var = this.A;
        if (ec9Var == null) {
            return -1;
        }
        int iMin = Math.min(i2 - i, ec9Var.b());
        int i3 = (i + iMin) - i;
        byte[] bArr2 = ec9Var.a;
        int i4 = ec9Var.b;
        c10.t(bArr2, i, bArr, i4, i4 + i3);
        ec9Var.b += i3;
        this.D -= (long) iMin;
        if (ec9Var.b() == 0) {
            l();
        }
        return iMin;
    }

    public final void d(iu0 iu0Var, long j) throws EOFException {
        iu0Var.getClass();
        if (j < 0) {
            tw2.m(ma5.k(j, "byteCount (", ") < 0"));
            return;
        }
        long j2 = this.D;
        if (j2 >= j) {
            iu0Var.L(this, j);
        } else {
            iu0Var.L(this, j2);
            throw new EOFException(ok2.l(this.D, " bytes were written.", st9.q(j, "Buffer exhausted before writing ", " bytes. Only ")));
        }
    }

    @Override // defpackage.g5a
    public final boolean g(long j) {
        if (j >= 0) {
            return this.D >= j;
        }
        tw2.m(ma5.k(j, "byteCount: ", " < 0"));
        return false;
    }

    @Override // defpackage.g5a
    public final void g0(long j) throws EOFException {
        if (j < 0) {
            tw2.m(ok2.k(j, "byteCount: "));
            return;
        }
        if (this.D >= j) {
            return;
        }
        throw new EOFException("Buffer doesn't contain required number of bytes (size: " + this.D + ", required: " + j + ')');
    }

    public final void l() {
        ec9 ec9Var = this.A;
        ec9Var.getClass();
        ec9 ec9Var2 = ec9Var.f;
        this.A = ec9Var2;
        if (ec9Var2 == null) {
            this.B = null;
        } else {
            ec9Var2.g = null;
        }
        ec9Var.f = null;
        kc9.a(ec9Var);
    }

    public final /* synthetic */ void m() {
        ec9 ec9Var = this.B;
        ec9Var.getClass();
        ec9 ec9Var2 = ec9Var.g;
        this.B = ec9Var2;
        if (ec9Var2 == null) {
            this.A = null;
        } else {
            ec9Var2.f = null;
        }
        ec9Var.g = null;
        kc9.a(ec9Var);
    }

    @Override // defpackage.g5a
    public final byte readByte() throws EOFException {
        ec9 ec9Var = this.A;
        if (ec9Var == null) {
            throw new EOFException("Buffer doesn't contain required number of bytes (size: " + this.D + ", required: 1)");
        }
        int iB = ec9Var.b();
        if (iB == 0) {
            l();
            return readByte();
        }
        byte[] bArr = ec9Var.a;
        int i = ec9Var.b;
        ec9Var.b = i + 1;
        byte b = bArr[i];
        this.D--;
        if (iB == 1) {
            l();
        }
        return b;
    }

    public final String toString() {
        long j = this.D;
        if (j == 0) {
            return "Buffer(size=0)";
        }
        int iMin = (int) Math.min(64L, j);
        StringBuilder sb = new StringBuilder((iMin << 1) + (this.D > 64 ? 1 : 0));
        int i = 0;
        for (ec9 ec9Var = this.A; ec9Var != null; ec9Var = ec9Var.f) {
            int i2 = 0;
            while (i < iMin && i2 < ec9Var.b()) {
                int i3 = i2 + 1;
                byte bC = ec9Var.c(i2);
                i++;
                char[] cArr = g6h.a;
                sb.append(cArr[(bC >> 4) & 15]);
                sb.append(cArr[bC & 15]);
                i2 = i3;
            }
        }
        if (this.D > 64) {
            sb.append((char) 8230);
        }
        return "Buffer(size=" + this.D + " hex=" + ((Object) sb) + ')';
    }

    public final void v(long j) throws EOFException {
        if (j < 0) {
            tw2.m(ma5.k(j, "byteCount (", ") < 0"));
            return;
        }
        long j2 = j;
        while (j2 > 0) {
            ec9 ec9Var = this.A;
            if (ec9Var == null) {
                throw new EOFException(ma5.k(j, "Buffer exhausted before skipping ", " bytes."));
            }
            int iMin = (int) Math.min(j2, ec9Var.c - ec9Var.b);
            long j3 = iMin;
            this.D -= j3;
            j2 -= j3;
            int i = ec9Var.b + iMin;
            ec9Var.b = i;
            if (i == ec9Var.c) {
                l();
            }
        }
    }

    @Override // defpackage.lh8
    public final long x(iu0 iu0Var, long j) {
        iu0Var.getClass();
        if (j < 0) {
            tw2.m(ma5.k(j, "byteCount (", ") < 0"));
            return 0L;
        }
        long j2 = this.D;
        if (j2 == 0) {
            return -1L;
        }
        if (j > j2) {
            j = j2;
        }
        iu0Var.L(this, j);
        return j;
    }

    @Override // defpackage.g5a
    public final boolean y() {
        return this.D == 0;
    }

    public final long z(lh8 lh8Var) {
        lh8Var.getClass();
        long j = 0;
        while (true) {
            long jX = lh8Var.x(this, 8192L);
            if (jX == -1) {
                return j;
            }
            j += jX;
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
    }

    @Override // defpackage.g5a
    public final iu0 e() {
        return this;
    }

    @Override // java.io.Flushable
    public final void flush() {
    }
}
