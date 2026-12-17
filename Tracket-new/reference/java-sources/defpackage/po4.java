package defpackage;

import java.io.EOFException;
import java.io.IOException;
import java.util.zip.CRC32;
import java.util.zip.Inflater;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class po4 implements f5a {
    public byte A;
    public final wh8 B;
    public final Inflater D;
    public final d85 E;
    public final CRC32 F;

    public po4(xu0 xu0Var) {
        xu0Var.getClass();
        wh8 wh8Var = new wh8(xu0Var);
        this.B = wh8Var;
        Inflater inflater = new Inflater(true);
        this.D = inflater;
        this.E = new d85(wh8Var, inflater);
        this.F = new CRC32();
    }

    public static void b(String str, int i, int i2) throws IOException {
        if (i2 == i) {
            return;
        }
        throw new IOException(str + ": actual 0x" + kpa.U(hih.g(i2), 8, '0') + " != expected 0x" + kpa.U(hih.g(i), 8, '0'));
    }

    public final void c(ju0 ju0Var, long j, long j2) {
        fc9 fc9Var = ju0Var.A;
        fc9Var.getClass();
        while (true) {
            long j3 = fc9Var.c - fc9Var.b;
            if (j < j3) {
                break;
            }
            j -= j3;
            fc9Var = fc9Var.f;
            fc9Var.getClass();
        }
        while (j2 > 0) {
            int i = (int) (((long) fc9Var.b) + j);
            int iMin = (int) Math.min(fc9Var.c - i, j2);
            this.F.update(fc9Var.a, i, iMin);
            j2 -= (long) iMin;
            fc9Var = fc9Var.f;
            fc9Var.getClass();
            j = 0;
        }
    }

    @Override // defpackage.f5a
    public final long c0(long j, ju0 ju0Var) throws IOException {
        byte b;
        po4 po4Var = this;
        wh8 wh8Var = po4Var.B;
        ju0 ju0Var2 = wh8Var.B;
        ju0Var.getClass();
        if (j < 0) {
            tw2.m(ok2.k(j, "byteCount < 0: "));
            return 0L;
        }
        if (j == 0) {
            return 0L;
        }
        byte b2 = po4Var.A;
        CRC32 crc32 = po4Var.F;
        if (b2 == 0) {
            wh8Var.g0(10L);
            byte bL = ju0Var2.l(3L);
            boolean z = ((bL >> 1) & 1) == 1;
            if (z) {
                po4Var.c(ju0Var2, 0L, 10L);
            }
            b("ID1ID2", 8075, wh8Var.A());
            wh8Var.M(8L);
            if (((bL >> 2) & 1) == 1) {
                wh8Var.g0(2L);
                if (z) {
                    c(ju0Var2, 0L, 2L);
                }
                long jD0 = ju0Var2.d0() & 65535;
                wh8Var.g0(jD0);
                if (z) {
                    c(ju0Var2, 0L, jD0);
                }
                wh8Var.M(jD0);
            }
            if (((bL >> 3) & 1) == 1) {
                long jB = wh8Var.b(0L, Long.MAX_VALUE, (byte) 0);
                if (jB == -1) {
                    throw new EOFException();
                }
                if (z) {
                    c(ju0Var2, 0L, jB + 1);
                }
                wh8Var.M(jB + 1);
            }
            if (((bL >> 4) & 1) == 1) {
                long jB2 = wh8Var.b(0L, Long.MAX_VALUE, (byte) 0);
                if (jB2 == -1) {
                    throw new EOFException();
                }
                if (z) {
                    po4Var = this;
                    po4Var.c(ju0Var2, 0L, jB2 + 1);
                } else {
                    po4Var = this;
                }
                wh8Var.M(jB2 + 1);
            } else {
                po4Var = this;
            }
            if (z) {
                b("FHCRC", wh8Var.C(), (short) crc32.getValue());
                crc32.reset();
            }
            po4Var.A = (byte) 1;
            b2 = 1;
        }
        if (b2 == 1) {
            long j2 = ju0Var.B;
            long jC0 = po4Var.E.c0(j, ju0Var);
            if (jC0 != -1) {
                po4Var.c(ju0Var, j2, jC0);
                return jC0;
            }
            b = 2;
            po4Var.A = (byte) 2;
            b2 = 2;
        } else {
            b = 2;
        }
        if (b2 == b) {
            b("CRC", wh8Var.v(), (int) crc32.getValue());
            b("ISIZE", wh8Var.v(), (int) po4Var.D.getBytesWritten());
            po4Var.A = (byte) 3;
            if (!wh8Var.y()) {
                wx3.m("gzip finished without exhausting source");
                return 0L;
            }
        }
        return -1L;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.E.close();
    }

    @Override // defpackage.f5a
    public final uib f() {
        return this.B.A.f();
    }
}
