package p000;

import java.io.EOFException;
import java.io.IOException;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes4.dex */
public final class da2 implements InterfaceC5498tp {

    /* JADX INFO: renamed from: a */
    public final gp2 f36707a;

    /* JADX INFO: renamed from: b */
    public final C5212mp f36708b;

    /* JADX INFO: renamed from: c */
    public boolean f36709c;

    public da2(gp2 gp2Var) {
        gp2Var.getClass();
        this.f36707a = gp2Var;
        this.f36708b = new C5212mp();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel
    public final void close() throws IOException {
        if (this.f36709c) {
            return;
        }
        this.f36709c = true;
        this.f36707a.close();
        C5212mp c5212mp = this.f36708b;
        c5212mp.skip(c5212mp.f47426b);
    }

    public final boolean exhausted() {
        if (this.f36709c) {
            C4745jp.m28050f("closed");
            return false;
        }
        C5212mp c5212mp = this.f36708b;
        return c5212mp.exhausted() && this.f36707a.mo1551k(c5212mp, 8192L) == -1;
    }

    public final long indexOf(byte b, long j, long j2) {
        if (this.f36709c) {
            C4745jp.m28050f("closed");
            return 0L;
        }
        if (0 > j2) {
            C4745jp.m28054j(fe1.m26150l(j2, "fromIndex=0 toIndex="));
            return 0L;
        }
        long jMax = 0;
        while (jMax < j2) {
            C5212mp c5212mp = this.f36708b;
            byte b2 = b;
            long j3 = j2;
            long jIndexOf = c5212mp.indexOf(b2, jMax, j3);
            if (jIndexOf != -1) {
                return jIndexOf;
            }
            long j4 = c5212mp.f47426b;
            if (j4 >= j3 || this.f36707a.mo1551k(c5212mp, 8192L) == -1) {
                break;
            }
            jMax = Math.max(jMax, j4);
            b = b2;
            j2 = j3;
        }
        return -1L;
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return !this.f36709c;
    }

    @Override // p000.gp2
    /* JADX INFO: renamed from: k */
    public final long mo1551k(C5212mp c5212mp, long j) {
        c5212mp.getClass();
        if (j < 0) {
            C4745jp.m28054j(fe1.m26150l(j, "byteCount < 0: "));
            return 0L;
        }
        if (this.f36709c) {
            C4745jp.m28050f("closed");
            return 0L;
        }
        C5212mp c5212mp2 = this.f36708b;
        if (c5212mp2.f47426b == 0 && this.f36707a.mo1551k(c5212mp2, 8192L) == -1) {
            return -1L;
        }
        return c5212mp2.mo1551k(c5212mp, Math.min(j, c5212mp2.f47426b));
    }

    @Override // p000.InterfaceC5498tp
    /* JADX INFO: renamed from: v */
    public final boolean mo25300v(long j, C5250nq c5250nq) {
        c5250nq.getClass();
        int iMo30460d = c5250nq.mo30460d();
        if (this.f36709c) {
            C4745jp.m28050f("closed");
            return false;
        }
        if (j >= 0 && iMo30460d >= 0 && c5250nq.mo30460d() >= iMo30460d) {
            for (int i = 0; i < iMo30460d; i++) {
                long j2 = ((long) i) + j;
                if (request(1 + j2) && this.f36708b.m30069c(j2) == c5250nq.mo30463g(i)) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // java.nio.channels.ReadableByteChannel
    public final int read(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        C5212mp c5212mp = this.f36708b;
        if (c5212mp.f47426b == 0 && this.f36707a.mo1551k(c5212mp, 8192L) == -1) {
            return -1;
        }
        return c5212mp.read(byteBuffer);
    }

    @Override // p000.InterfaceC5498tp
    public final byte readByte() throws EOFException {
        require(1L);
        return this.f36708b.readByte();
    }

    @Override // p000.InterfaceC5498tp
    public final C5250nq readByteString() {
        gp2 gp2Var = this.f36707a;
        C5212mp c5212mp = this.f36708b;
        c5212mp.mo1616t(gp2Var);
        return c5212mp.readByteString(c5212mp.f47426b);
    }

    public final void readFully(byte[] bArr) throws EOFException {
        C5212mp c5212mp = this.f36708b;
        int i = 0;
        try {
            require(bArr.length);
            while (i < bArr.length) {
                int i2 = c5212mp.read(bArr, i, bArr.length - i);
                if (i2 == -1) {
                    C5271oa.m30738h();
                    return;
                }
                i += i2;
            }
        } catch (EOFException e) {
            while (true) {
                long j = c5212mp.f47426b;
                if (j <= 0) {
                    throw e;
                }
                int i3 = c5212mp.read(bArr, i, (int) j);
                if (i3 == -1) {
                    yp3.m33769g();
                    return;
                }
                i += i3;
            }
        }
    }

    @Override // p000.InterfaceC5498tp
    public final long readHexadecimalUnsignedLong() throws EOFException {
        C5212mp c5212mp;
        require(1L);
        int i = 0;
        while (true) {
            int i2 = i + 1;
            c5212mp = this.f36708b;
            if (!request(i2)) {
                break;
            }
            byte bM30069c = c5212mp.m30069c(i);
            if ((bM30069c < 48 || bM30069c > 57) && ((bM30069c < 97 || bM30069c > 102) && (bM30069c < 65 || bM30069c > 70))) {
                if (i != 0) {
                    break;
                }
                mb1.m29969m(16);
                String string = Integer.toString(bM30069c, 16);
                string.getClass();
                throw new NumberFormatException("Expected leading [0-9a-fA-F] character but was 0x".concat(string));
            }
            i = i2;
        }
        return c5212mp.readHexadecimalUnsignedLong();
    }

    @Override // p000.InterfaceC5498tp
    public final int readInt() throws EOFException {
        require(4L);
        return this.f36708b.readInt();
    }

    public final int readIntLe() throws EOFException {
        require(4L);
        int i = this.f36708b.readInt();
        return ((i & 255) << 24) | (((-16777216) & i) >>> 24) | ((16711680 & i) >>> 8) | ((65280 & i) << 8);
    }

    @Override // p000.InterfaceC5498tp
    public final short readShort() throws EOFException {
        require(2L);
        return this.f36708b.readShort();
    }

    @Override // p000.InterfaceC5498tp
    public final String readUtf8Line() throws EOFException {
        long jIndexOf = indexOf((byte) 10, 0L, Long.MAX_VALUE);
        C5212mp c5212mp = this.f36708b;
        if (jIndexOf != -1) {
            return AbstractC4405e.m25600a(c5212mp, jIndexOf);
        }
        long j = c5212mp.f47426b;
        if (j == 0) {
            return null;
        }
        require(j);
        return c5212mp.readString(j, AbstractC4584iv.f42186a);
    }

    @Override // p000.InterfaceC5498tp
    public final String readUtf8LineStrict(long j) throws EOFException {
        if (j < 0) {
            C4745jp.m28054j(fe1.m26150l(j, "limit < 0: "));
            return null;
        }
        long j2 = j == Long.MAX_VALUE ? Long.MAX_VALUE : j + 1;
        long jIndexOf = indexOf((byte) 10, 0L, j2);
        C5212mp c5212mp = this.f36708b;
        if (jIndexOf != -1) {
            return AbstractC4405e.m25600a(c5212mp, jIndexOf);
        }
        if (j2 < Long.MAX_VALUE && request(j2) && c5212mp.m30069c(j2 - 1) == 13 && request(j2 + 1) && c5212mp.m30069c(j2) == 10) {
            return AbstractC4405e.m25600a(c5212mp, j2);
        }
        C5212mp c5212mp2 = new C5212mp();
        c5212mp.m30068a(c5212mp2, 0L, Math.min(32L, c5212mp.f47426b));
        C4745jp.m28047b(Math.min(c5212mp.f47426b, j), c5212mp2.readByteString(c5212mp2.f47426b).mo30461e());
        return null;
    }

    public final boolean request(long j) {
        C5212mp c5212mp;
        if (j < 0) {
            C4745jp.m28054j(fe1.m26150l(j, "byteCount < 0: "));
            return false;
        }
        if (this.f36709c) {
            C4745jp.m28050f("closed");
            return false;
        }
        do {
            c5212mp = this.f36708b;
            if (c5212mp.f47426b >= j) {
                return true;
            }
        } while (this.f36707a.mo1551k(c5212mp, 8192L) != -1);
        return false;
    }

    @Override // p000.InterfaceC5498tp
    public final void require(long j) throws EOFException {
        if (request(j)) {
            return;
        }
        C5271oa.m30738h();
    }

    @Override // p000.InterfaceC5498tp
    public final void skip(long j) throws EOFException {
        if (this.f36709c) {
            C4745jp.m28050f("closed");
            return;
        }
        while (j > 0) {
            C5212mp c5212mp = this.f36708b;
            if (c5212mp.f47426b == 0 && this.f36707a.mo1551k(c5212mp, 8192L) == -1) {
                C5271oa.m30738h();
                return;
            } else {
                long jMin = Math.min(j, c5212mp.f47426b);
                c5212mp.skip(jMin);
                j -= jMin;
            }
        }
    }

    @Override // p000.gp2
    public final az2 timeout() {
        return this.f36707a.timeout();
    }

    public final String toString() {
        return "buffer(" + this.f36707a + ')';
    }

    @Override // p000.InterfaceC5498tp
    public final C5250nq readByteString(long j) throws EOFException {
        require(j);
        return this.f36708b.readByteString(j);
    }

    @Override // p000.InterfaceC5498tp
    public final String readUtf8LineStrict() {
        return readUtf8LineStrict(Long.MAX_VALUE);
    }
}
