package p000;

import java.io.IOException;
import java.util.Arrays;
import java.util.zip.CRC32;
import java.util.zip.Inflater;

/* JADX INFO: loaded from: classes4.dex */
public final class e11 implements gp2 {

    /* JADX INFO: renamed from: a */
    public byte f37795a;

    /* JADX INFO: renamed from: b */
    public final da2 f37796b;

    /* JADX INFO: renamed from: c */
    public final Inflater f37797c;

    /* JADX INFO: renamed from: d */
    public final da1 f37798d;

    /* JADX INFO: renamed from: e */
    public final CRC32 f37799e;

    public e11(gp2 gp2Var) {
        gp2Var.getClass();
        da2 da2Var = new da2(gp2Var);
        this.f37796b = da2Var;
        Inflater inflater = new Inflater(true);
        this.f37797c = inflater;
        this.f37798d = new da1(da2Var, inflater);
        this.f37799e = new CRC32();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f37798d.close();
    }

    /* JADX INFO: renamed from: a */
    public static void m25610a(String str, int i, int i2) throws IOException {
        if (i2 != i) {
            throw new IOException(String.format("%s: actual 0x%08x != expected 0x%08x", Arrays.copyOf(new Object[]{str, Integer.valueOf(i2), Integer.valueOf(i)}, 3)));
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m25611c(C5212mp c5212mp, long j, long j2) {
        si2 si2Var = c5212mp.f47425a;
        si2Var.getClass();
        while (true) {
            int i = si2Var.f52467c;
            int i2 = si2Var.f52466b;
            if (j < i - i2) {
                break;
            }
            j -= (long) (i - i2);
            si2Var = si2Var.f52470f;
            si2Var.getClass();
        }
        while (j2 > 0) {
            int i3 = (int) (((long) si2Var.f52466b) + j);
            int iMin = (int) Math.min(si2Var.f52467c - i3, j2);
            this.f37799e.update(si2Var.f52465a, i3, iMin);
            j2 -= (long) iMin;
            si2Var = si2Var.f52470f;
            si2Var.getClass();
            j = 0;
        }
    }

    @Override // p000.gp2
    /* JADX INFO: renamed from: k */
    public final long mo1551k(C5212mp c5212mp, long j) throws IOException {
        long j2;
        long j3;
        e11 e11Var = this;
        c5212mp.getClass();
        CRC32 crc32 = e11Var.f37799e;
        da2 da2Var = e11Var.f37796b;
        if (e11Var.f37795a == 0) {
            da2Var.require(10L);
            C5212mp c5212mp2 = da2Var.f36708b;
            byte bM30069c = c5212mp2.m30069c(3L);
            boolean z = ((bM30069c >> 1) & 1) == 1;
            if (z) {
                e11Var.m25611c(c5212mp2, 0L, 10L);
            }
            m25610a("ID1ID2", 8075, da2Var.readShort());
            da2Var.skip(8L);
            if (((bM30069c >> 2) & 1) == 1) {
                da2Var.require(2L);
                if (z) {
                    m25611c(c5212mp2, 0L, 2L);
                }
                short s = c5212mp2.readShort();
                long j4 = ((short) (((s & 255) << 8) | ((s & 65280) >>> 8))) & 65535;
                da2Var.require(j4);
                if (z) {
                    m25611c(c5212mp2, 0L, j4);
                }
                da2Var.skip(j4);
            }
            if (((bM30069c >> 3) & 1) == 1) {
                long jIndexOf = da2Var.indexOf((byte) 0, 0L, Long.MAX_VALUE);
                if (jIndexOf == -1) {
                    C5271oa.m30738h();
                    return 0L;
                }
                if (z) {
                    j2 = 0;
                    j3 = 2;
                    m25611c(c5212mp2, 0L, jIndexOf + 1);
                } else {
                    j3 = 2;
                    j2 = 0;
                }
                da2Var.skip(jIndexOf + 1);
            } else {
                j3 = 2;
                j2 = 0;
            }
            if (((bM30069c >> 4) & 1) == 1) {
                long jIndexOf2 = da2Var.indexOf((byte) 0, 0L, Long.MAX_VALUE);
                if (jIndexOf2 == -1) {
                    C5271oa.m30738h();
                    return j2;
                }
                if (z) {
                    e11Var = this;
                    e11Var.m25611c(c5212mp2, 0L, jIndexOf2 + 1);
                } else {
                    e11Var = this;
                }
                da2Var.skip(jIndexOf2 + 1);
            } else {
                e11Var = this;
            }
            if (z) {
                da2Var.require(j3);
                short s2 = c5212mp2.readShort();
                m25610a("FHCRC", (short) (((s2 & 255) << 8) | ((s2 & 65280) >>> 8)), (short) crc32.getValue());
                crc32.reset();
            }
            e11Var.f37795a = (byte) 1;
        } else {
            j2 = 0;
        }
        if (e11Var.f37795a == 1) {
            long j5 = c5212mp.f47426b;
            long jMo1551k = e11Var.f37798d.mo1551k(c5212mp, 8192L);
            if (jMo1551k != -1) {
                e11Var.m25611c(c5212mp, j5, jMo1551k);
                return jMo1551k;
            }
            e11Var.f37795a = (byte) 2;
        }
        if (e11Var.f37795a == 2) {
            m25610a("CRC", da2Var.readIntLe(), (int) crc32.getValue());
            m25610a("ISIZE", da2Var.readIntLe(), (int) e11Var.f37797c.getBytesWritten());
            e11Var.f37795a = (byte) 3;
            if (!da2Var.exhausted()) {
                C4745jp.m28055k("gzip finished without exhausting source");
                return j2;
            }
        }
        return -1L;
    }

    @Override // p000.gp2
    public final az2 timeout() {
        return this.f37796b.f36707a.timeout();
    }
}
