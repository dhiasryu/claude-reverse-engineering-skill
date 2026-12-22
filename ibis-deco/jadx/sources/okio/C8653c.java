package okio;

import android.support.v4.media.session.PlaybackStateCompat;
import com.inmobi.media.C6354fe;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.channels.ByteChannel;
import java.nio.charset.Charset;

/* JADX INFO: renamed from: okio.c */
/* JADX INFO: loaded from: classes2.dex */
public final class C8653c implements InterfaceC8655e, InterfaceC8654d, Cloneable, ByteChannel {

    /* JADX INFO: renamed from: c */
    private static final byte[] f36041c = {48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 97, 98, 99, 100, 101, 102};

    /* JADX INFO: renamed from: a */
    C8665o f36042a;

    /* JADX INFO: renamed from: b */
    long f36043b;

    /* JADX INFO: renamed from: okio.c$a */
    class a extends OutputStream {
        a() {
        }

        @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
        public void close() {
        }

        @Override // java.io.OutputStream, java.io.Flushable
        public void flush() {
        }

        public String toString() {
            return C8653c.this + ".outputStream()";
        }

        @Override // java.io.OutputStream
        public void write(int i9) {
            C8653c.this.mo28848R((byte) i9);
        }

        @Override // java.io.OutputStream
        public void write(byte[] bArr, int i9, int i10) {
            C8653c.this.mo28870h0(bArr, i9, i10);
        }
    }

    /* JADX INFO: renamed from: okio.c$b */
    class b extends InputStream {
        b() {
        }

        @Override // java.io.InputStream
        public int available() {
            return (int) Math.min(C8653c.this.f36043b, 2147483647L);
        }

        @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
        public void close() {
        }

        @Override // java.io.InputStream
        public int read() {
            C8653c c8653c = C8653c.this;
            if (c8653c.f36043b > 0) {
                return c8653c.readByte() & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
            }
            return -1;
        }

        public String toString() {
            return C8653c.this + ".inputStream()";
        }

        @Override // java.io.InputStream
        public int read(byte[] bArr, int i9, int i10) {
            return C8653c.this.read(bArr, i9, i10);
        }
    }

    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public C8653c clone() {
        C8653c c8653c = new C8653c();
        if (this.f36043b == 0) {
            return c8653c;
        }
        C8665o c8665oM28944d = this.f36042a.m28944d();
        c8653c.f36042a = c8665oM28944d;
        c8665oM28944d.f36082g = c8665oM28944d;
        c8665oM28944d.f36081f = c8665oM28944d;
        C8665o c8665o = this.f36042a;
        while (true) {
            c8665o = c8665o.f36081f;
            if (c8665o == this.f36042a) {
                c8653c.f36043b = this.f36043b;
                return c8653c;
            }
            c8653c.f36042a.f36082g.m28943c(c8665o.m28944d());
        }
    }

    @Override // okio.InterfaceC8669s, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C8653c)) {
            return false;
        }
        C8653c c8653c = (C8653c) obj;
        long j9 = this.f36043b;
        if (j9 != c8653c.f36043b) {
            return false;
        }
        long j10 = 0;
        if (j9 == 0) {
            return true;
        }
        C8665o c8665o = this.f36042a;
        C8665o c8665o2 = c8653c.f36042a;
        int i9 = c8665o.f36077b;
        int i10 = c8665o2.f36077b;
        while (j10 < this.f36043b) {
            long jMin = Math.min(c8665o.f36078c - i9, c8665o2.f36078c - i10);
            int i11 = 0;
            while (i11 < jMin) {
                int i12 = i9 + 1;
                int i13 = i10 + 1;
                if (c8665o.f36076a[i9] != c8665o2.f36076a[i10]) {
                    return false;
                }
                i11++;
                i9 = i12;
                i10 = i13;
            }
            if (i9 == c8665o.f36078c) {
                c8665o = c8665o.f36081f;
                i9 = c8665o.f36077b;
            }
            if (i10 == c8665o2.f36078c) {
                c8665o2 = c8665o2.f36081f;
                i10 = c8665o2.f36077b;
            }
            j10 += jMin;
        }
        return true;
    }

    @Override // okio.InterfaceC8654d, okio.InterfaceC8668r, java.io.Flushable
    public void flush() {
    }

    public int hashCode() {
        C8665o c8665o = this.f36042a;
        if (c8665o == null) {
            return 0;
        }
        int i9 = 1;
        do {
            int i10 = c8665o.f36078c;
            for (int i11 = c8665o.f36077b; i11 < i10; i11++) {
                i9 = (i9 * 31) + c8665o.f36076a[i11];
            }
            c8665o = c8665o.f36081f;
        } while (c8665o != this.f36042a);
        return i9;
    }

    @Override // java.nio.channels.Channel
    public boolean isOpen() {
        return true;
    }

    /* JADX INFO: renamed from: H0 */
    public OutputStream m28834H0() {
        return new a();
    }

    /* JADX INFO: renamed from: I0 */
    public boolean m28835I0(long j9, C8656f c8656f, int i9, int i10) {
        if (j9 < 0 || i9 < 0 || i10 < 0 || this.f36043b - j9 < i10 || c8656f.mo28901s() - i9 < i10) {
            return false;
        }
        for (int i11 = 0; i11 < i10; i11++) {
            if (m28853V(((long) i11) + j9) != c8656f.mo28894i(i9 + i11)) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: J0 */
    public C8656f m28836J0() {
        return new C8656f(mo28843O());
    }

    /* JADX INFO: renamed from: K0 */
    public String m28837K0(long j9, Charset charset) throws EOFException {
        C8671u.m28953b(this.f36043b, 0L, j9);
        if (charset == null) {
            throw new IllegalArgumentException("charset == null");
        }
        if (j9 > 2147483647L) {
            throw new IllegalArgumentException("byteCount > Integer.MAX_VALUE: " + j9);
        }
        if (j9 == 0) {
            return "";
        }
        C8665o c8665o = this.f36042a;
        int i9 = c8665o.f36077b;
        if (((long) i9) + j9 > c8665o.f36078c) {
            return new String(mo28876s0(j9), charset);
        }
        String str = new String(c8665o.f36076a, i9, (int) j9, charset);
        int i10 = (int) (((long) c8665o.f36077b) + j9);
        c8665o.f36077b = i10;
        this.f36043b -= j9;
        if (i10 == c8665o.f36078c) {
            this.f36042a = c8665o.m28942b();
            C8666p.m28947a(c8665o);
        }
        return str;
    }

    /* JADX INFO: renamed from: L0 */
    public String m28839L0() {
        try {
            return m28837K0(this.f36043b, C8671u.f36091a);
        } catch (EOFException e9) {
            throw new AssertionError(e9);
        }
    }

    /* JADX INFO: renamed from: M0 */
    public String m28841M0(long j9) throws EOFException {
        return m28837K0(j9, C8671u.f36091a);
    }

    /* JADX INFO: renamed from: N0 */
    String m28842N0(long j9) throws EOFException {
        if (j9 > 0) {
            long j10 = j9 - 1;
            if (m28853V(j10) == 13) {
                String strM28841M0 = m28841M0(j10);
                skip(2L);
                return strM28841M0;
            }
        }
        String strM28841M1 = m28841M0(j9);
        skip(1L);
        return strM28841M1;
    }

    /* JADX INFO: renamed from: O0 */
    public C8656f m28844O0() {
        long j9 = this.f36043b;
        if (j9 <= 2147483647L) {
            return m28845P0((int) j9);
        }
        throw new IllegalArgumentException("size > Integer.MAX_VALUE: " + this.f36043b);
    }

    /* JADX INFO: renamed from: P0 */
    public C8656f m28845P0(int i9) {
        return i9 == 0 ? C8656f.f36047e : new C8667q(this, i9);
    }

    /* JADX INFO: renamed from: Q0 */
    C8665o m28847Q0(int i9) {
        if (i9 < 1 || i9 > 8192) {
            throw new IllegalArgumentException();
        }
        C8665o c8665o = this.f36042a;
        if (c8665o != null) {
            C8665o c8665o2 = c8665o.f36082g;
            return (c8665o2.f36078c + i9 > 8192 || !c8665o2.f36080e) ? c8665o2.m28943c(C8666p.m28948b()) : c8665o2;
        }
        C8665o c8665oM28948b = C8666p.m28948b();
        this.f36042a = c8665oM28948b;
        c8665oM28948b.f36082g = c8665oM28948b;
        c8665oM28948b.f36081f = c8665oM28948b;
        return c8665oM28948b;
    }

    /* JADX INFO: renamed from: V */
    public byte m28853V(long j9) {
        int i9;
        C8671u.m28953b(this.f36043b, j9, 1L);
        long j10 = this.f36043b;
        if (j10 - j9 <= j9) {
            long j11 = j9 - j10;
            C8665o c8665o = this.f36042a;
            do {
                c8665o = c8665o.f36082g;
                int i10 = c8665o.f36078c;
                i9 = c8665o.f36077b;
                j11 += (long) (i10 - i9);
            } while (j11 < 0);
            return c8665o.f36076a[i9 + ((int) j11)];
        }
        C8665o c8665o2 = this.f36042a;
        while (true) {
            int i11 = c8665o2.f36078c;
            int i12 = c8665o2.f36077b;
            long j12 = i11 - i12;
            if (j9 < j12) {
                return c8665o2.f36076a[i12 + ((int) j9)];
            }
            j9 -= j12;
            c8665o2 = c8665o2.f36081f;
        }
    }

    /* JADX INFO: renamed from: Z */
    public long m28860Z(byte b9, long j9, long j10) {
        C8665o c8665o;
        long j11 = 0;
        if (j9 < 0 || j10 < j9) {
            throw new IllegalArgumentException(String.format("size=%s fromIndex=%s toIndex=%s", Long.valueOf(this.f36043b), Long.valueOf(j9), Long.valueOf(j10)));
        }
        long j12 = this.f36043b;
        long j13 = j10 > j12 ? j12 : j10;
        if (j9 == j13 || (c8665o = this.f36042a) == null) {
            return -1L;
        }
        if (j12 - j9 < j9) {
            while (j12 > j9) {
                c8665o = c8665o.f36082g;
                j12 -= (long) (c8665o.f36078c - c8665o.f36077b);
            }
        } else {
            while (true) {
                long j14 = ((long) (c8665o.f36078c - c8665o.f36077b)) + j11;
                if (j14 >= j9) {
                    break;
                }
                c8665o = c8665o.f36081f;
                j11 = j14;
            }
            j12 = j11;
        }
        long j15 = j9;
        while (j12 < j13) {
            byte[] bArr = c8665o.f36076a;
            int iMin = (int) Math.min(c8665o.f36078c, (((long) c8665o.f36077b) + j13) - j12);
            for (int i9 = (int) ((((long) c8665o.f36077b) + j15) - j12); i9 < iMin; i9++) {
                if (bArr[i9] == b9) {
                    return ((long) (i9 - c8665o.f36077b)) + j12;
                }
            }
            j12 += (long) (c8665o.f36078c - c8665o.f36077b);
            c8665o = c8665o.f36081f;
            j15 = j12;
        }
        return -1L;
    }

    /* JADX INFO: renamed from: Z0 */
    public C8653c m28861Z0(String str, int i9, int i10, Charset charset) {
        if (str == null) {
            throw new IllegalArgumentException("string == null");
        }
        if (i9 < 0) {
            throw new IllegalAccessError("beginIndex < 0: " + i9);
        }
        if (i10 < i9) {
            throw new IllegalArgumentException("endIndex < beginIndex: " + i10 + " < " + i9);
        }
        if (i10 <= str.length()) {
            if (charset == null) {
                throw new IllegalArgumentException("charset == null");
            }
            if (charset.equals(C8671u.f36091a)) {
                return m28864b1(str, i9, i10);
            }
            byte[] bytes = str.substring(i9, i10).getBytes(charset);
            return mo28870h0(bytes, 0, bytes.length);
        }
        throw new IllegalArgumentException("endIndex > string.length: " + i10 + " > " + str.length());
    }

    /* JADX INFO: renamed from: b1 */
    public C8653c m28864b1(String str, int i9, int i10) {
        if (str == null) {
            throw new IllegalArgumentException("string == null");
        }
        if (i9 < 0) {
            throw new IllegalArgumentException("beginIndex < 0: " + i9);
        }
        if (i10 < i9) {
            throw new IllegalArgumentException("endIndex < beginIndex: " + i10 + " < " + i9);
        }
        if (i10 > str.length()) {
            throw new IllegalArgumentException("endIndex > string.length: " + i10 + " > " + str.length());
        }
        while (i9 < i10) {
            char cCharAt = str.charAt(i9);
            if (cCharAt < 128) {
                C8665o c8665oM28847Q0 = m28847Q0(1);
                byte[] bArr = c8665oM28847Q0.f36076a;
                int i11 = c8665oM28847Q0.f36078c - i9;
                int iMin = Math.min(i10, 8192 - i11);
                int i12 = i9 + 1;
                bArr[i9 + i11] = (byte) cCharAt;
                while (i12 < iMin) {
                    char cCharAt2 = str.charAt(i12);
                    if (cCharAt2 >= 128) {
                        break;
                    }
                    bArr[i12 + i11] = (byte) cCharAt2;
                    i12++;
                }
                int i13 = c8665oM28847Q0.f36078c;
                int i14 = (i11 + i12) - i13;
                c8665oM28847Q0.f36078c = i13 + i14;
                this.f36043b += (long) i14;
                i9 = i12;
            } else {
                if (cCharAt < 2048) {
                    mo28848R((cCharAt >> 6) | 192);
                    mo28848R((cCharAt & '?') | 128);
                } else if (cCharAt < 55296 || cCharAt > 57343) {
                    mo28848R((cCharAt >> '\f') | 224);
                    mo28848R(((cCharAt >> 6) & 63) | 128);
                    mo28848R((cCharAt & '?') | 128);
                } else {
                    int i15 = i9 + 1;
                    char cCharAt3 = i15 < i10 ? str.charAt(i15) : (char) 0;
                    if (cCharAt > 56319 || cCharAt3 < 56320 || cCharAt3 > 57343) {
                        mo28848R(63);
                        i9 = i15;
                    } else {
                        int i16 = (((cCharAt & 10239) << 10) | (9215 & cCharAt3)) + 65536;
                        mo28848R((i16 >> 18) | 240);
                        mo28848R(((i16 >> 12) & 63) | 128);
                        mo28848R(((i16 >> 6) & 63) | 128);
                        mo28848R((i16 & 63) | 128);
                        i9 += 2;
                    }
                }
                i9++;
            }
        }
        return this;
    }

    /* JADX INFO: renamed from: c */
    public void m28865c() {
        try {
            skip(this.f36043b);
        } catch (EOFException e9) {
            throw new AssertionError(e9);
        }
    }

    /* JADX INFO: renamed from: c1 */
    public C8653c m28866c1(int i9) {
        if (i9 < 128) {
            mo28848R(i9);
        } else if (i9 < 2048) {
            mo28848R((i9 >> 6) | 192);
            mo28848R((i9 & 63) | 128);
        } else if (i9 < 65536) {
            if (i9 < 55296 || i9 > 57343) {
                mo28848R((i9 >> 12) | 224);
                mo28848R(((i9 >> 6) & 63) | 128);
                mo28848R((i9 & 63) | 128);
            } else {
                mo28848R(63);
            }
        } else {
            if (i9 > 1114111) {
                throw new IllegalArgumentException("Unexpected code point: " + Integer.toHexString(i9));
            }
            mo28848R((i9 >> 18) | 240);
            mo28848R(((i9 >> 12) & 63) | 128);
            mo28848R(((i9 >> 6) & 63) | 128);
            mo28848R((i9 & 63) | 128);
        }
        return this;
    }

    /* JADX INFO: renamed from: t */
    public long m28877t() {
        long j9 = this.f36043b;
        if (j9 == 0) {
            return 0L;
        }
        C8665o c8665o = this.f36042a.f36082g;
        int i9 = c8665o.f36078c;
        return (i9 >= 8192 || !c8665o.f36080e) ? j9 : j9 - ((long) (i9 - c8665o.f36077b));
    }

    /* JADX INFO: renamed from: w */
    public C8653c m28881w(C8653c c8653c, long j9, long j10) {
        if (c8653c == null) {
            throw new IllegalArgumentException("out == null");
        }
        C8671u.m28953b(this.f36043b, j9, j10);
        if (j10 == 0) {
            return this;
        }
        c8653c.f36043b += j10;
        C8665o c8665o = this.f36042a;
        while (true) {
            int i9 = c8665o.f36078c;
            int i10 = c8665o.f36077b;
            if (j9 < i9 - i10) {
                break;
            }
            j9 -= (long) (i9 - i10);
            c8665o = c8665o.f36081f;
        }
        while (j10 > 0) {
            C8665o c8665oM28944d = c8665o.m28944d();
            int i11 = (int) (((long) c8665oM28944d.f36077b) + j9);
            c8665oM28944d.f36077b = i11;
            c8665oM28944d.f36078c = Math.min(i11 + ((int) j10), c8665oM28944d.f36078c);
            C8665o c8665o2 = c8653c.f36042a;
            if (c8665o2 == null) {
                c8665oM28944d.f36082g = c8665oM28944d;
                c8665oM28944d.f36081f = c8665oM28944d;
                c8653c.f36042a = c8665oM28944d;
            } else {
                c8665o2.f36082g.m28943c(c8665oM28944d);
            }
            j10 -= (long) (c8665oM28944d.f36078c - c8665oM28944d.f36077b);
            c8665o = c8665o.f36081f;
            j9 = 0;
        }
        return this;
    }

    @Override // okio.InterfaceC8669s
    /* JADX INFO: renamed from: m */
    public long mo28691m(C8653c c8653c, long j9) {
        if (c8653c == null) {
            throw new IllegalArgumentException("sink == null");
        }
        if (j9 < 0) {
            throw new IllegalArgumentException("byteCount < 0: " + j9);
        }
        long j10 = this.f36043b;
        if (j10 == 0) {
            return -1L;
        }
        if (j9 > j10) {
            j9 = j10;
        }
        c8653c.mo28771i0(this, j9);
        return j9;
    }

    @Override // okio.InterfaceC8669s
    /* JADX INFO: renamed from: F */
    public C8670t mo28749F() {
        return C8670t.f36087d;
    }

    @Override // okio.InterfaceC8668r
    /* JADX INFO: renamed from: i0 */
    public void mo28771i0(C8653c c8653c, long j9) {
        if (c8653c == null) {
            throw new IllegalArgumentException("source == null");
        }
        if (c8653c == this) {
            throw new IllegalArgumentException("source == this");
        }
        C8671u.m28953b(c8653c.f36043b, 0L, j9);
        while (j9 > 0) {
            C8665o c8665o = c8653c.f36042a;
            if (j9 < c8665o.f36078c - c8665o.f36077b) {
                C8665o c8665o2 = this.f36042a;
                C8665o c8665o3 = c8665o2 != null ? c8665o2.f36082g : null;
                if (c8665o3 != null && c8665o3.f36080e) {
                    if ((((long) c8665o3.f36078c) + j9) - ((long) (c8665o3.f36079d ? 0 : c8665o3.f36077b)) <= PlaybackStateCompat.ACTION_PLAY_FROM_URI) {
                        c8665o.m28946f(c8665o3, (int) j9);
                        c8653c.f36043b -= j9;
                        this.f36043b += j9;
                        return;
                    }
                }
                c8653c.f36042a = c8665o.m28945e((int) j9);
            }
            C8665o c8665o4 = c8653c.f36042a;
            long j10 = c8665o4.f36078c - c8665o4.f36077b;
            c8653c.f36042a = c8665o4.m28942b();
            C8665o c8665o5 = this.f36042a;
            if (c8665o5 == null) {
                this.f36042a = c8665o4;
                c8665o4.f36082g = c8665o4;
                c8665o4.f36081f = c8665o4;
            } else {
                c8665o5.f36082g.m28943c(c8665o4).m28941a();
            }
            c8653c.f36043b -= j10;
            this.f36043b += j10;
            j9 -= j10;
        }
    }

    @Override // okio.InterfaceC8655e
    /* JADX INFO: renamed from: A0 */
    public void mo28827A0(long j9) throws EOFException {
        if (this.f36043b < j9) {
            throw new EOFException();
        }
    }

    @Override // okio.InterfaceC8654d
    /* JADX INFO: renamed from: V0, reason: merged with bridge method [inline-methods] */
    public C8653c mo28828B0(long j9) {
        if (j9 == 0) {
            return mo28848R(48);
        }
        boolean z8 = false;
        int i9 = 1;
        if (j9 < 0) {
            j9 = -j9;
            if (j9 < 0) {
                return mo28868e0("-9223372036854775808");
            }
            z8 = true;
        }
        if (j9 < 100000000) {
            if (j9 < 10000) {
                if (j9 >= 100) {
                    i9 = j9 < 1000 ? 3 : 4;
                } else if (j9 >= 10) {
                    i9 = 2;
                }
            } else if (j9 < 1000000) {
                i9 = j9 < 100000 ? 5 : 6;
            } else {
                i9 = j9 < 10000000 ? 7 : 8;
            }
        } else if (j9 < 1000000000000L) {
            if (j9 < 10000000000L) {
                i9 = j9 < 1000000000 ? 9 : 10;
            } else {
                i9 = j9 < 100000000000L ? 11 : 12;
            }
        } else if (j9 < 1000000000000000L) {
            if (j9 < 10000000000000L) {
                i9 = 13;
            } else {
                i9 = j9 < 100000000000000L ? 14 : 15;
            }
        } else if (j9 < 100000000000000000L) {
            i9 = j9 < 10000000000000000L ? 16 : 17;
        } else {
            i9 = j9 < 1000000000000000000L ? 18 : 19;
        }
        if (z8) {
            i9++;
        }
        C8665o c8665oM28847Q0 = m28847Q0(i9);
        byte[] bArr = c8665oM28847Q0.f36076a;
        int i10 = c8665oM28847Q0.f36078c + i9;
        while (j9 != 0) {
            i10--;
            bArr[i10] = f36041c[(int) (j9 % 10)];
            j9 /= 10;
        }
        if (z8) {
            bArr[i10 - 1] = 45;
        }
        c8665oM28847Q0.f36078c += i9;
        this.f36043b += (long) i9;
        return this;
    }

    @Override // okio.InterfaceC8655e
    /* JADX INFO: renamed from: D0 */
    public long mo28830D0(byte b9) {
        return m28860Z(b9, 0L, Long.MAX_VALUE);
    }

    @Override // okio.InterfaceC8655e, okio.InterfaceC8654d
    /* JADX INFO: renamed from: E */
    public C8653c mo28831E() {
        return this;
    }

    @Override // okio.InterfaceC8655e
    /* JADX INFO: renamed from: E0 */
    public long mo28832E0() {
        int i9;
        int i10;
        if (this.f36043b == 0) {
            throw new IllegalStateException("size == 0");
        }
        int i11 = 0;
        long j9 = 0;
        boolean z8 = false;
        do {
            C8665o c8665o = this.f36042a;
            byte[] bArr = c8665o.f36076a;
            int i12 = c8665o.f36077b;
            int i13 = c8665o.f36078c;
            while (i12 < i13) {
                byte b9 = bArr[i12];
                if (b9 < 48 || b9 > 57) {
                    if (b9 >= 97 && b9 <= 102) {
                        i9 = b9 - 97;
                    } else {
                        if (b9 < 65 || b9 > 70) {
                            if (i11 != 0) {
                                z8 = true;
                                break;
                            }
                            throw new NumberFormatException("Expected leading [0-9a-fA-F] character but was 0x" + Integer.toHexString(b9));
                        }
                        i9 = b9 - 65;
                    }
                    i10 = i9 + 10;
                } else {
                    i10 = b9 - 48;
                }
                if (((-1152921504606846976L) & j9) != 0) {
                    throw new NumberFormatException("Number too large: " + new C8653c().mo28873k0(j9).mo28848R(b9).m28839L0());
                }
                j9 = (j9 << 4) | ((long) i10);
                i12++;
                i11++;
            }
            if (i12 == i13) {
                this.f36042a = c8665o.m28942b();
                C8666p.m28947a(c8665o);
            } else {
                c8665o.f36077b = i12;
            }
            if (z8) {
                break;
            }
        } while (this.f36042a != null);
        this.f36043b -= (long) i11;
        return j9;
    }

    @Override // okio.InterfaceC8655e
    /* JADX INFO: renamed from: G0 */
    public InputStream mo28833G0() {
        return new b();
    }

    @Override // okio.InterfaceC8654d
    /* JADX INFO: renamed from: Y0, reason: merged with bridge method [inline-methods] */
    public C8653c mo28838L(int i9) {
        C8665o c8665oM28847Q0 = m28847Q0(2);
        byte[] bArr = c8665oM28847Q0.f36076a;
        int i10 = c8665oM28847Q0.f36078c;
        int i11 = i10 + 1;
        bArr[i10] = (byte) ((i9 >>> 8) & 255);
        bArr[i11] = (byte) (i9 & 255);
        c8665oM28847Q0.f36078c = i11 + 1;
        this.f36043b += 2;
        return this;
    }

    @Override // okio.InterfaceC8654d
    /* JADX INFO: renamed from: X0, reason: merged with bridge method [inline-methods] */
    public C8653c mo28840M(int i9) {
        C8665o c8665oM28847Q0 = m28847Q0(4);
        byte[] bArr = c8665oM28847Q0.f36076a;
        int i10 = c8665oM28847Q0.f36078c;
        int i11 = i10 + 1;
        bArr[i10] = (byte) ((i9 >>> 24) & 255);
        int i12 = i11 + 1;
        bArr[i11] = (byte) ((i9 >>> 16) & 255);
        int i13 = i12 + 1;
        bArr[i12] = (byte) ((i9 >>> 8) & 255);
        bArr[i13] = (byte) (i9 & 255);
        c8665oM28847Q0.f36078c = i13 + 1;
        this.f36043b += 4;
        return this;
    }

    @Override // okio.InterfaceC8655e
    /* JADX INFO: renamed from: O */
    public byte[] mo28843O() {
        try {
            return mo28876s0(this.f36043b);
        } catch (EOFException e9) {
            throw new AssertionError(e9);
        }
    }

    @Override // okio.InterfaceC8655e
    /* JADX INFO: renamed from: Q */
    public boolean mo28846Q() {
        return this.f36043b == 0;
    }

    @Override // okio.InterfaceC8654d
    /* JADX INFO: renamed from: U0, reason: merged with bridge method [inline-methods] */
    public C8653c mo28848R(int i9) {
        C8665o c8665oM28847Q0 = m28847Q0(1);
        int i10 = c8665oM28847Q0.f36078c;
        c8665oM28847Q0.f36078c = i10 + 1;
        c8665oM28847Q0.f36076a[i10] = (byte) i9;
        this.f36043b++;
        return this;
    }

    @Override // okio.InterfaceC8654d
    /* JADX INFO: renamed from: C, reason: merged with bridge method [inline-methods] */
    public C8653c mo28855W() {
        return this;
    }

    @Override // okio.InterfaceC8655e
    /* JADX INFO: renamed from: X */
    public long mo28857X() {
        byte b9;
        long j9 = 0;
        if (this.f36043b == 0) {
            throw new IllegalStateException("size == 0");
        }
        long j10 = -922337203685477580L;
        long j11 = -7;
        int i9 = 0;
        boolean z8 = false;
        boolean z9 = false;
        loop0: while (true) {
            C8665o c8665o = this.f36042a;
            byte[] bArr = c8665o.f36076a;
            int i10 = c8665o.f36077b;
            int i11 = c8665o.f36078c;
            while (i10 < i11) {
                b9 = bArr[i10];
                if (b9 >= 48 && b9 <= 57) {
                    int i12 = 48 - b9;
                    if (j9 < j10 || (j9 == j10 && i12 < j11)) {
                        break loop0;
                    }
                    j9 = (j9 * 10) + ((long) i12);
                } else {
                    if (b9 != 45 || i9 != 0) {
                        if (i9 != 0) {
                            z9 = true;
                            break;
                        }
                        throw new NumberFormatException("Expected leading [0-9] or '-' character but was 0x" + Integer.toHexString(b9));
                    }
                    j11--;
                    z8 = true;
                }
                i10++;
                i9++;
                j10 = -922337203685477580L;
            }
            if (i10 == i11) {
                this.f36042a = c8665o.m28942b();
                C8666p.m28947a(c8665o);
            } else {
                c8665o.f36077b = i10;
            }
            if (z9 || this.f36042a == null) {
                this.f36043b -= (long) i9;
                return z8 ? j9 : -j9;
            }
            j10 = -922337203685477580L;
        }
        C8653c c8653cMo28848R = new C8653c().mo28828B0(j9).mo28848R(b9);
        if (!z8) {
            c8653cMo28848R.readByte();
        }
        throw new NumberFormatException("Number too large: " + c8653cMo28848R.m28839L0());
    }

    @Override // okio.InterfaceC8655e
    /* JADX INFO: renamed from: a0 */
    public String mo28862a0(long j9) throws EOFException {
        if (j9 < 0) {
            throw new IllegalArgumentException("limit < 0: " + j9);
        }
        long j10 = j9 != Long.MAX_VALUE ? j9 + 1 : Long.MAX_VALUE;
        long jM28860Z = m28860Z((byte) 10, 0L, j10);
        if (jM28860Z != -1) {
            return m28842N0(jM28860Z);
        }
        if (j10 < size() && m28853V(j10 - 1) == 13 && m28853V(j10) == 10) {
            return m28842N0(j10);
        }
        C8653c c8653c = new C8653c();
        m28881w(c8653c, 0L, Math.min(32L, size()));
        throw new EOFException("\\n not found: limit=" + Math.min(size(), j9) + " content=" + c8653c.m28836J0().mo28895j() + (char) 8230);
    }

    @Override // okio.InterfaceC8654d
    /* JADX INFO: renamed from: a1, reason: merged with bridge method [inline-methods] */
    public C8653c mo28868e0(String str) {
        return m28864b1(str, 0, str.length());
    }

    @Override // okio.InterfaceC8655e
    /* JADX INFO: renamed from: g0 */
    public boolean mo28869g0(long j9, C8656f c8656f) {
        return m28835I0(j9, c8656f, 0, c8656f.mo28901s());
    }

    @Override // okio.InterfaceC8654d
    /* JADX INFO: renamed from: T0, reason: merged with bridge method [inline-methods] */
    public C8653c mo28870h0(byte[] bArr, int i9, int i10) {
        if (bArr == null) {
            throw new IllegalArgumentException("source == null");
        }
        long j9 = i10;
        C8671u.m28953b(bArr.length, i9, j9);
        int i11 = i10 + i9;
        while (i9 < i11) {
            C8665o c8665oM28847Q0 = m28847Q0(1);
            int iMin = Math.min(i11 - i9, 8192 - c8665oM28847Q0.f36078c);
            System.arraycopy(bArr, i9, c8665oM28847Q0.f36076a, c8665oM28847Q0.f36078c, iMin);
            i9 += iMin;
            c8665oM28847Q0.f36078c += iMin;
        }
        this.f36043b += j9;
        return this;
    }

    @Override // okio.InterfaceC8655e
    /* JADX INFO: renamed from: j */
    public C8656f mo28871j(long j9) throws EOFException {
        return new C8656f(mo28876s0(j9));
    }

    @Override // okio.InterfaceC8654d
    /* JADX INFO: renamed from: j0 */
    public long mo28872j0(InterfaceC8669s interfaceC8669s) throws IOException {
        if (interfaceC8669s == null) {
            throw new IllegalArgumentException("source == null");
        }
        long j9 = 0;
        while (true) {
            long jMo28691m = interfaceC8669s.mo28691m(this, PlaybackStateCompat.ACTION_PLAY_FROM_URI);
            if (jMo28691m == -1) {
                return j9;
            }
            j9 += jMo28691m;
        }
    }

    @Override // okio.InterfaceC8654d
    /* JADX INFO: renamed from: W0, reason: merged with bridge method [inline-methods] */
    public C8653c mo28873k0(long j9) {
        if (j9 == 0) {
            return mo28848R(48);
        }
        int iNumberOfTrailingZeros = (Long.numberOfTrailingZeros(Long.highestOneBit(j9)) / 4) + 1;
        C8665o c8665oM28847Q0 = m28847Q0(iNumberOfTrailingZeros);
        byte[] bArr = c8665oM28847Q0.f36076a;
        int i9 = c8665oM28847Q0.f36078c;
        for (int i10 = (i9 + iNumberOfTrailingZeros) - 1; i10 >= i9; i10--) {
            bArr[i10] = f36041c[(int) (15 & j9)];
            j9 >>>= 4;
        }
        c8665oM28847Q0.f36078c += iNumberOfTrailingZeros;
        this.f36043b += (long) iNumberOfTrailingZeros;
        return this;
    }

    @Override // okio.InterfaceC8655e
    /* JADX INFO: renamed from: q0 */
    public String mo28874q0() throws EOFException {
        return mo28862a0(Long.MAX_VALUE);
    }

    @Override // okio.InterfaceC8655e
    /* JADX INFO: renamed from: r0 */
    public int mo28875r0() {
        return C8671u.m28954c(readInt());
    }

    @Override // okio.InterfaceC8655e
    /* JADX INFO: renamed from: s0 */
    public byte[] mo28876s0(long j9) throws EOFException {
        C8671u.m28953b(this.f36043b, 0L, j9);
        if (j9 <= 2147483647L) {
            byte[] bArr = new byte[(int) j9];
            readFully(bArr);
            return bArr;
        }
        throw new IllegalArgumentException("byteCount > Integer.MAX_VALUE: " + j9);
    }

    @Override // okio.InterfaceC8654d
    /* JADX INFO: renamed from: S0, reason: merged with bridge method [inline-methods] */
    public C8653c mo28878t0(byte[] bArr) {
        if (bArr != null) {
            return mo28870h0(bArr, 0, bArr.length);
        }
        throw new IllegalArgumentException("source == null");
    }

    @Override // okio.InterfaceC8654d
    /* JADX INFO: renamed from: R0, reason: merged with bridge method [inline-methods] */
    public C8653c mo28879u0(C8656f c8656f) {
        if (c8656f == null) {
            throw new IllegalArgumentException("byteString == null");
        }
        c8656f.mo28907y(this);
        return this;
    }

    @Override // okio.InterfaceC8655e
    /* JADX INFO: renamed from: v0 */
    public short mo28880v0() {
        return C8671u.m28955d(readShort());
    }

    @Override // okio.InterfaceC8655e
    /* JADX INFO: renamed from: w0 */
    public long mo28882w0(InterfaceC8668r interfaceC8668r) throws IOException {
        long j9 = this.f36043b;
        if (j9 > 0) {
            interfaceC8668r.mo28771i0(this, j9);
        }
        return j9;
    }

    public int read(byte[] bArr, int i9, int i10) {
        C8671u.m28953b(bArr.length, i9, i10);
        C8665o c8665o = this.f36042a;
        if (c8665o == null) {
            return -1;
        }
        int iMin = Math.min(i10, c8665o.f36078c - c8665o.f36077b);
        System.arraycopy(c8665o.f36076a, c8665o.f36077b, bArr, i9, iMin);
        int i11 = c8665o.f36077b + iMin;
        c8665o.f36077b = i11;
        this.f36043b -= (long) iMin;
        if (i11 == c8665o.f36078c) {
            this.f36042a = c8665o.m28942b();
            C8666p.m28947a(c8665o);
        }
        return iMin;
    }

    @Override // okio.InterfaceC8655e
    public byte readByte() {
        long j9 = this.f36043b;
        if (j9 == 0) {
            throw new IllegalStateException("size == 0");
        }
        C8665o c8665o = this.f36042a;
        int i9 = c8665o.f36077b;
        int i10 = c8665o.f36078c;
        int i11 = i9 + 1;
        byte b9 = c8665o.f36076a[i9];
        this.f36043b = j9 - 1;
        if (i11 == i10) {
            this.f36042a = c8665o.m28942b();
            C8666p.m28947a(c8665o);
        } else {
            c8665o.f36077b = i11;
        }
        return b9;
    }

    @Override // okio.InterfaceC8655e
    public void readFully(byte[] bArr) throws EOFException {
        int i9 = 0;
        while (i9 < bArr.length) {
            int i10 = read(bArr, i9, bArr.length - i9);
            if (i10 == -1) {
                throw new EOFException();
            }
            i9 += i10;
        }
    }

    @Override // okio.InterfaceC8655e
    public int readInt() {
        long j9 = this.f36043b;
        if (j9 < 4) {
            throw new IllegalStateException("size < 4: " + this.f36043b);
        }
        C8665o c8665o = this.f36042a;
        int i9 = c8665o.f36077b;
        int i10 = c8665o.f36078c;
        if (i10 - i9 < 4) {
            return ((readByte() & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 24) | ((readByte() & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((readByte() & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (readByte() & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED);
        }
        byte[] bArr = c8665o.f36076a;
        int i11 = i9 + 1;
        int i12 = i11 + 1;
        int i13 = ((bArr[i9] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 24) | ((bArr[i11] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 16);
        int i14 = i12 + 1;
        int i15 = i13 | ((bArr[i12] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8);
        int i16 = i14 + 1;
        int i17 = i15 | (bArr[i14] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED);
        this.f36043b = j9 - 4;
        if (i16 == i10) {
            this.f36042a = c8665o.m28942b();
            C8666p.m28947a(c8665o);
        } else {
            c8665o.f36077b = i16;
        }
        return i17;
    }

    @Override // okio.InterfaceC8655e
    public short readShort() {
        long j9 = this.f36043b;
        if (j9 < 2) {
            throw new IllegalStateException("size < 2: " + this.f36043b);
        }
        C8665o c8665o = this.f36042a;
        int i9 = c8665o.f36077b;
        int i10 = c8665o.f36078c;
        if (i10 - i9 < 2) {
            return (short) (((readByte() & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (readByte() & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED));
        }
        byte[] bArr = c8665o.f36076a;
        int i11 = i9 + 1;
        int i12 = i11 + 1;
        int i13 = ((bArr[i9] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr[i11] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED);
        this.f36043b = j9 - 2;
        if (i12 == i10) {
            this.f36042a = c8665o.m28942b();
            C8666p.m28947a(c8665o);
        } else {
            c8665o.f36077b = i12;
        }
        return (short) i13;
    }

    public long size() {
        return this.f36043b;
    }

    @Override // okio.InterfaceC8655e
    public void skip(long j9) throws EOFException {
        while (j9 > 0) {
            C8665o c8665o = this.f36042a;
            if (c8665o == null) {
                throw new EOFException();
            }
            int iMin = (int) Math.min(j9, c8665o.f36078c - c8665o.f36077b);
            long j10 = iMin;
            this.f36043b -= j10;
            j9 -= j10;
            C8665o c8665o2 = this.f36042a;
            int i9 = c8665o2.f36077b + iMin;
            c8665o2.f36077b = i9;
            if (i9 == c8665o2.f36078c) {
                this.f36042a = c8665o2.m28942b();
                C8666p.m28947a(c8665o2);
            }
        }
    }

    public String toString() {
        return m28844O0().toString();
    }

    @Override // java.nio.channels.WritableByteChannel
    public int write(ByteBuffer byteBuffer) throws IOException {
        if (byteBuffer == null) {
            throw new IllegalArgumentException("source == null");
        }
        int iRemaining = byteBuffer.remaining();
        int i9 = iRemaining;
        while (i9 > 0) {
            C8665o c8665oM28847Q0 = m28847Q0(1);
            int iMin = Math.min(i9, 8192 - c8665oM28847Q0.f36078c);
            byteBuffer.get(c8665oM28847Q0.f36076a, c8665oM28847Q0.f36078c, iMin);
            i9 -= iMin;
            c8665oM28847Q0.f36078c += iMin;
        }
        this.f36043b += (long) iRemaining;
        return iRemaining;
    }

    @Override // java.nio.channels.ReadableByteChannel
    public int read(ByteBuffer byteBuffer) throws IOException {
        C8665o c8665o = this.f36042a;
        if (c8665o == null) {
            return -1;
        }
        int iMin = Math.min(byteBuffer.remaining(), c8665o.f36078c - c8665o.f36077b);
        byteBuffer.put(c8665o.f36076a, c8665o.f36077b, iMin);
        int i9 = c8665o.f36077b + iMin;
        c8665o.f36077b = i9;
        this.f36043b -= (long) iMin;
        if (i9 == c8665o.f36078c) {
            this.f36042a = c8665o.m28942b();
            C8666p.m28947a(c8665o);
        }
        return iMin;
    }
}
