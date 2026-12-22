package okio;

import android.support.v4.media.session.PlaybackStateCompat;
import com.inmobi.media.C6354fe;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;

/* JADX INFO: renamed from: okio.n */
/* JADX INFO: loaded from: classes2.dex */
final class C8664n implements InterfaceC8655e {

    /* JADX INFO: renamed from: b */
    public final InterfaceC8669s f36073b;

    /* JADX INFO: renamed from: c */
    boolean f36074c;

    /* JADX INFO: renamed from: a */
    public final C8653c f36072a = new C8653c();

    C8664n(InterfaceC8669s interfaceC8669s) {
        if (interfaceC8669s == null) {
            throw new NullPointerException("source == null");
        }
        this.f36073b = interfaceC8669s;
    }

    @Override // okio.InterfaceC8669s, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        if (this.f36074c) {
            return;
        }
        this.f36074c = true;
        this.f36073b.close();
        this.f36072a.m28865c();
    }

    @Override // java.nio.channels.Channel
    public boolean isOpen() {
        return !this.f36074c;
    }

    /* JADX INFO: renamed from: c */
    public long m28938c(byte b9, long j9, long j10) throws IOException {
        if (this.f36074c) {
            throw new IllegalStateException("closed");
        }
        if (j9 < 0 || j10 < j9) {
            throw new IllegalArgumentException(String.format("fromIndex=%s toIndex=%s", Long.valueOf(j9), Long.valueOf(j10)));
        }
        while (j9 < j10) {
            long jM28860Z = this.f36072a.m28860Z(b9, j9, j10);
            if (jM28860Z != -1) {
                return jM28860Z;
            }
            C8653c c8653c = this.f36072a;
            long j11 = c8653c.f36043b;
            if (j11 >= j10 || this.f36073b.mo28691m(c8653c, PlaybackStateCompat.ACTION_PLAY_FROM_URI) == -1) {
                break;
            }
            j9 = Math.max(j9, j11);
        }
        return -1L;
    }

    /* JADX INFO: renamed from: d */
    public boolean m28939d(long j9, C8656f c8656f, int i9, int i10) throws IOException {
        if (this.f36074c) {
            throw new IllegalStateException("closed");
        }
        if (j9 < 0 || i9 < 0 || i10 < 0 || c8656f.mo28901s() - i9 < i10) {
            return false;
        }
        for (int i11 = 0; i11 < i10; i11++) {
            long j10 = ((long) i11) + j9;
            if (!m28940e(1 + j10) || this.f36072a.m28853V(j10) != c8656f.mo28894i(i9 + i11)) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: e */
    public boolean m28940e(long j9) throws IOException {
        C8653c c8653c;
        if (j9 < 0) {
            throw new IllegalArgumentException("byteCount < 0: " + j9);
        }
        if (this.f36074c) {
            throw new IllegalStateException("closed");
        }
        do {
            c8653c = this.f36072a;
            if (c8653c.f36043b >= j9) {
                return true;
            }
        } while (this.f36073b.mo28691m(c8653c, PlaybackStateCompat.ACTION_PLAY_FROM_URI) != -1);
        return false;
    }

    @Override // okio.InterfaceC8669s
    /* JADX INFO: renamed from: m */
    public long mo28691m(C8653c c8653c, long j9) throws IOException {
        if (c8653c == null) {
            throw new IllegalArgumentException("sink == null");
        }
        if (j9 < 0) {
            throw new IllegalArgumentException("byteCount < 0: " + j9);
        }
        if (this.f36074c) {
            throw new IllegalStateException("closed");
        }
        C8653c c8653c2 = this.f36072a;
        if (c8653c2.f36043b == 0 && this.f36073b.mo28691m(c8653c2, PlaybackStateCompat.ACTION_PLAY_FROM_URI) == -1) {
            return -1L;
        }
        return this.f36072a.mo28691m(c8653c, Math.min(j9, this.f36072a.f36043b));
    }

    @Override // okio.InterfaceC8669s
    /* JADX INFO: renamed from: F */
    public C8670t mo28749F() {
        return this.f36073b.mo28749F();
    }

    @Override // okio.InterfaceC8655e
    /* JADX INFO: renamed from: A0 */
    public void mo28827A0(long j9) throws IOException {
        if (!m28940e(j9)) {
            throw new EOFException();
        }
    }

    @Override // okio.InterfaceC8655e
    /* JADX INFO: renamed from: D0 */
    public long mo28830D0(byte b9) throws IOException {
        return m28938c(b9, 0L, Long.MAX_VALUE);
    }

    @Override // okio.InterfaceC8655e, okio.InterfaceC8654d
    /* JADX INFO: renamed from: E */
    public C8653c mo28831E() {
        return this.f36072a;
    }

    @Override // okio.InterfaceC8655e
    /* JADX INFO: renamed from: E0 */
    public long mo28832E0() throws IOException {
        mo28827A0(1L);
        int i9 = 0;
        while (true) {
            int i10 = i9 + 1;
            if (!m28940e(i10)) {
                break;
            }
            byte bM28853V = this.f36072a.m28853V(i9);
            if ((bM28853V < 48 || bM28853V > 57) && ((bM28853V < 97 || bM28853V > 102) && (bM28853V < 65 || bM28853V > 70))) {
                if (i9 != 0) {
                    break;
                }
                throw new NumberFormatException(String.format("Expected leading [0-9a-fA-F] character but was %#x", Byte.valueOf(bM28853V)));
            }
            i9 = i10;
        }
        return this.f36072a.mo28832E0();
    }

    @Override // okio.InterfaceC8655e
    /* JADX INFO: renamed from: G0 */
    public InputStream mo28833G0() {
        return new a();
    }

    @Override // okio.InterfaceC8655e
    /* JADX INFO: renamed from: O */
    public byte[] mo28843O() throws IOException {
        this.f36072a.mo28872j0(this.f36073b);
        return this.f36072a.mo28843O();
    }

    @Override // okio.InterfaceC8655e
    /* JADX INFO: renamed from: Q */
    public boolean mo28846Q() throws IOException {
        if (this.f36074c) {
            throw new IllegalStateException("closed");
        }
        return this.f36072a.mo28846Q() && this.f36073b.mo28691m(this.f36072a, PlaybackStateCompat.ACTION_PLAY_FROM_URI) == -1;
    }

    @Override // okio.InterfaceC8655e
    /* JADX INFO: renamed from: X */
    public long mo28857X() throws IOException {
        mo28827A0(1L);
        int i9 = 0;
        while (true) {
            int i10 = i9 + 1;
            if (!m28940e(i10)) {
                break;
            }
            byte bM28853V = this.f36072a.m28853V(i9);
            if ((bM28853V < 48 || bM28853V > 57) && !(i9 == 0 && bM28853V == 45)) {
                if (i9 != 0) {
                    break;
                }
                throw new NumberFormatException(String.format("Expected leading [0-9] or '-' character but was %#x", Byte.valueOf(bM28853V)));
            }
            i9 = i10;
        }
        return this.f36072a.mo28857X();
    }

    @Override // okio.InterfaceC8655e
    /* JADX INFO: renamed from: a0 */
    public String mo28862a0(long j9) throws IOException {
        if (j9 < 0) {
            throw new IllegalArgumentException("limit < 0: " + j9);
        }
        long j10 = j9 == Long.MAX_VALUE ? Long.MAX_VALUE : j9 + 1;
        long jM28938c = m28938c((byte) 10, 0L, j10);
        if (jM28938c != -1) {
            return this.f36072a.m28842N0(jM28938c);
        }
        if (j10 < Long.MAX_VALUE && m28940e(j10) && this.f36072a.m28853V(j10 - 1) == 13 && m28940e(1 + j10) && this.f36072a.m28853V(j10) == 10) {
            return this.f36072a.m28842N0(j10);
        }
        C8653c c8653c = new C8653c();
        C8653c c8653c2 = this.f36072a;
        c8653c2.m28881w(c8653c, 0L, Math.min(32L, c8653c2.size()));
        throw new EOFException("\\n not found: limit=" + Math.min(this.f36072a.size(), j9) + " content=" + c8653c.m28836J0().mo28895j() + (char) 8230);
    }

    @Override // okio.InterfaceC8655e
    /* JADX INFO: renamed from: g0 */
    public boolean mo28869g0(long j9, C8656f c8656f) throws IOException {
        return m28939d(j9, c8656f, 0, c8656f.mo28901s());
    }

    @Override // okio.InterfaceC8655e
    /* JADX INFO: renamed from: j */
    public C8656f mo28871j(long j9) throws IOException {
        mo28827A0(j9);
        return this.f36072a.mo28871j(j9);
    }

    @Override // okio.InterfaceC8655e
    /* JADX INFO: renamed from: q0 */
    public String mo28874q0() throws IOException {
        return mo28862a0(Long.MAX_VALUE);
    }

    @Override // okio.InterfaceC8655e
    /* JADX INFO: renamed from: r0 */
    public int mo28875r0() throws IOException {
        mo28827A0(4L);
        return this.f36072a.mo28875r0();
    }

    @Override // okio.InterfaceC8655e
    /* JADX INFO: renamed from: s0 */
    public byte[] mo28876s0(long j9) throws IOException {
        mo28827A0(j9);
        return this.f36072a.mo28876s0(j9);
    }

    @Override // okio.InterfaceC8655e
    /* JADX INFO: renamed from: v0 */
    public short mo28880v0() throws IOException {
        mo28827A0(2L);
        return this.f36072a.mo28880v0();
    }

    @Override // okio.InterfaceC8655e
    /* JADX INFO: renamed from: w0 */
    public long mo28882w0(InterfaceC8668r interfaceC8668r) throws IOException {
        if (interfaceC8668r == null) {
            throw new IllegalArgumentException("sink == null");
        }
        long j9 = 0;
        while (this.f36073b.mo28691m(this.f36072a, PlaybackStateCompat.ACTION_PLAY_FROM_URI) != -1) {
            long jM28877t = this.f36072a.m28877t();
            if (jM28877t > 0) {
                j9 += jM28877t;
                interfaceC8668r.mo28771i0(this.f36072a, jM28877t);
            }
        }
        if (this.f36072a.size() <= 0) {
            return j9;
        }
        long size = j9 + this.f36072a.size();
        C8653c c8653c = this.f36072a;
        interfaceC8668r.mo28771i0(c8653c, c8653c.size());
        return size;
    }

    @Override // java.nio.channels.ReadableByteChannel
    public int read(ByteBuffer byteBuffer) throws IOException {
        C8653c c8653c = this.f36072a;
        if (c8653c.f36043b == 0 && this.f36073b.mo28691m(c8653c, PlaybackStateCompat.ACTION_PLAY_FROM_URI) == -1) {
            return -1;
        }
        return this.f36072a.read(byteBuffer);
    }

    @Override // okio.InterfaceC8655e
    public byte readByte() throws IOException {
        mo28827A0(1L);
        return this.f36072a.readByte();
    }

    @Override // okio.InterfaceC8655e
    public void readFully(byte[] bArr) throws IOException {
        try {
            mo28827A0(bArr.length);
            this.f36072a.readFully(bArr);
        } catch (EOFException e9) {
            int i9 = 0;
            while (true) {
                C8653c c8653c = this.f36072a;
                long j9 = c8653c.f36043b;
                if (j9 <= 0) {
                    throw e9;
                }
                int i10 = c8653c.read(bArr, i9, (int) j9);
                if (i10 == -1) {
                    throw new AssertionError();
                }
                i9 += i10;
            }
        }
    }

    @Override // okio.InterfaceC8655e
    public int readInt() throws IOException {
        mo28827A0(4L);
        return this.f36072a.readInt();
    }

    @Override // okio.InterfaceC8655e
    public short readShort() throws IOException {
        mo28827A0(2L);
        return this.f36072a.readShort();
    }

    @Override // okio.InterfaceC8655e
    public void skip(long j9) throws IOException {
        if (this.f36074c) {
            throw new IllegalStateException("closed");
        }
        while (j9 > 0) {
            C8653c c8653c = this.f36072a;
            if (c8653c.f36043b == 0 && this.f36073b.mo28691m(c8653c, PlaybackStateCompat.ACTION_PLAY_FROM_URI) == -1) {
                throw new EOFException();
            }
            long jMin = Math.min(j9, this.f36072a.size());
            this.f36072a.skip(jMin);
            j9 -= jMin;
        }
    }

    public String toString() {
        return "buffer(" + this.f36073b + ")";
    }

    /* JADX INFO: renamed from: okio.n$a */
    class a extends InputStream {
        a() {
        }

        @Override // java.io.InputStream
        public int available() throws IOException {
            C8664n c8664n = C8664n.this;
            if (c8664n.f36074c) {
                throw new IOException("closed");
            }
            return (int) Math.min(c8664n.f36072a.f36043b, 2147483647L);
        }

        @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
        public void close() throws IOException {
            C8664n.this.close();
        }

        @Override // java.io.InputStream
        public int read() throws IOException {
            C8664n c8664n = C8664n.this;
            if (c8664n.f36074c) {
                throw new IOException("closed");
            }
            C8653c c8653c = c8664n.f36072a;
            if (c8653c.f36043b == 0 && c8664n.f36073b.mo28691m(c8653c, PlaybackStateCompat.ACTION_PLAY_FROM_URI) == -1) {
                return -1;
            }
            return C8664n.this.f36072a.readByte() & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
        }

        public String toString() {
            return C8664n.this + ".inputStream()";
        }

        @Override // java.io.InputStream
        public int read(byte[] bArr, int i9, int i10) throws IOException {
            if (!C8664n.this.f36074c) {
                C8671u.m28953b(bArr.length, i9, i10);
                C8664n c8664n = C8664n.this;
                C8653c c8653c = c8664n.f36072a;
                if (c8653c.f36043b == 0 && c8664n.f36073b.mo28691m(c8653c, PlaybackStateCompat.ACTION_PLAY_FROM_URI) == -1) {
                    return -1;
                }
                return C8664n.this.f36072a.read(bArr, i9, i10);
            }
            throw new IOException("closed");
        }
    }
}
