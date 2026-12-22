package com.tapjoy.internal;

import android.support.v4.media.session.PlaybackStateCompat;
import com.inmobi.media.C6354fe;
import java.io.EOFException;
import java.nio.charset.Charset;

/* JADX INFO: renamed from: com.tapjoy.internal.it */
/* JADX INFO: loaded from: classes2.dex */
public final class C6797it implements InterfaceC6798iu, InterfaceC6799iv, Cloneable {

    /* JADX INFO: renamed from: c */
    private static final byte[] f28176c = {48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 97, 98, 99, 100, 101, 102};

    /* JADX INFO: renamed from: a */
    C6805ja f28177a;

    /* JADX INFO: renamed from: b */
    long f28178b;

    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public final C6797it clone() {
        C6797it c6797it = new C6797it();
        if (this.f28178b == 0) {
            return c6797it;
        }
        C6805ja c6805ja = new C6805ja(this.f28177a);
        c6797it.f28177a = c6805ja;
        c6805ja.f28202g = c6805ja;
        c6805ja.f28201f = c6805ja;
        C6805ja c6805ja2 = this.f28177a;
        while (true) {
            c6805ja2 = c6805ja2.f28201f;
            if (c6805ja2 == this.f28177a) {
                c6797it.f28178b = this.f28178b;
                return c6797it;
            }
            c6797it.f28177a.f28202g.m22283a(new C6805ja(c6805ja2));
        }
    }

    @Override // com.tapjoy.internal.InterfaceC6808jd, java.io.Closeable, java.lang.AutoCloseable, com.tapjoy.internal.InterfaceC6809je
    public final void close() {
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C6797it)) {
            return false;
        }
        C6797it c6797it = (C6797it) obj;
        long j9 = this.f28178b;
        if (j9 != c6797it.f28178b) {
            return false;
        }
        long j10 = 0;
        if (j9 == 0) {
            return true;
        }
        C6805ja c6805ja = this.f28177a;
        C6805ja c6805ja2 = c6797it.f28177a;
        int i9 = c6805ja.f28197b;
        int i10 = c6805ja2.f28197b;
        while (j10 < this.f28178b) {
            long jMin = Math.min(c6805ja.f28198c - i9, c6805ja2.f28198c - i10);
            int i11 = 0;
            while (i11 < jMin) {
                int i12 = i9 + 1;
                int i13 = i10 + 1;
                if (c6805ja.f28196a[i9] != c6805ja2.f28196a[i10]) {
                    return false;
                }
                i11++;
                i9 = i12;
                i10 = i13;
            }
            if (i9 == c6805ja.f28198c) {
                c6805ja = c6805ja.f28201f;
                i9 = c6805ja.f28197b;
            }
            if (i10 == c6805ja2.f28198c) {
                c6805ja2 = c6805ja2.f28201f;
                i10 = c6805ja2.f28197b;
            }
            j10 += jMin;
        }
        return true;
    }

    @Override // com.tapjoy.internal.InterfaceC6808jd, java.io.Flushable
    public final void flush() {
    }

    public final int hashCode() {
        C6805ja c6805ja = this.f28177a;
        if (c6805ja == null) {
            return 0;
        }
        int i9 = 1;
        do {
            int i10 = c6805ja.f28198c;
            for (int i11 = c6805ja.f28197b; i11 < i10; i11++) {
                i9 = (i9 * 31) + c6805ja.f28196a[i11];
            }
            c6805ja = c6805ja.f28201f;
        } while (c6805ja != this.f28177a);
        return i9;
    }

    /* JADX INFO: renamed from: g */
    private byte[] m22235g(long j9) throws EOFException {
        C6811jg.m22292a(this.f28178b, 0L, j9);
        if (j9 > 2147483647L) {
            throw new IllegalArgumentException("byteCount > Integer.MAX_VALUE: ".concat(String.valueOf(j9)));
        }
        byte[] bArr = new byte[(int) j9];
        m22234a(bArr);
        return bArr;
    }

    /* JADX INFO: renamed from: c */
    public final long m22249c() {
        long j9 = this.f28178b;
        if (j9 == 0) {
            return 0L;
        }
        C6805ja c6805ja = this.f28177a.f28202g;
        int i9 = c6805ja.f28198c;
        return (i9 >= 8192 || !c6805ja.f28200e) ? j9 : j9 - ((long) (i9 - c6805ja.f28197b));
    }

    /* JADX INFO: renamed from: h */
    public final byte[] m22261h() {
        try {
            return m22235g(this.f28178b);
        } catch (EOFException e9) {
            throw new AssertionError(e9);
        }
    }

    @Override // com.tapjoy.internal.InterfaceC6798iu
    /* JADX INFO: renamed from: a */
    public final InterfaceC6798iu mo22240a() {
        return this;
    }

    @Override // com.tapjoy.internal.InterfaceC6799iv
    /* JADX INFO: renamed from: a */
    public final void mo22241a(long j9) throws EOFException {
        if (this.f28178b < j9) {
            throw new EOFException();
        }
    }

    public final String toString() {
        long j9 = this.f28178b;
        if (j9 <= 2147483647L) {
            int i9 = (int) j9;
            return (i9 == 0 ? C6800iw.f28180b : new C6807jc(this, i9)).toString();
        }
        throw new IllegalArgumentException("size > Integer.MAX_VALUE: " + this.f28178b);
    }

    /* JADX INFO: renamed from: a */
    private void m22234a(byte[] bArr) throws EOFException {
        int iMin;
        int i9 = 0;
        while (i9 < bArr.length) {
            int length = bArr.length - i9;
            C6811jg.m22292a(bArr.length, i9, length);
            C6805ja c6805ja = this.f28177a;
            if (c6805ja == null) {
                iMin = -1;
            } else {
                iMin = Math.min(length, c6805ja.f28198c - c6805ja.f28197b);
                System.arraycopy(c6805ja.f28196a, c6805ja.f28197b, bArr, i9, iMin);
                int i10 = c6805ja.f28197b + iMin;
                c6805ja.f28197b = i10;
                this.f28178b -= (long) iMin;
                if (i10 == c6805ja.f28198c) {
                    this.f28177a = c6805ja.m22282a();
                    C6806jb.m22286a(c6805ja);
                }
            }
            if (iMin == -1) {
                throw new EOFException();
            }
            i9 += iMin;
        }
    }

    /* JADX INFO: renamed from: e */
    public final int m22255e() {
        long j9 = this.f28178b;
        if (j9 < 4) {
            throw new IllegalStateException("size < 4: " + this.f28178b);
        }
        C6805ja c6805ja = this.f28177a;
        int i9 = c6805ja.f28197b;
        int i10 = c6805ja.f28198c;
        if (i10 - i9 < 4) {
            return ((mo22252d() & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 24) | ((mo22252d() & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((mo22252d() & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (mo22252d() & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED);
        }
        byte[] bArr = c6805ja.f28196a;
        int i11 = i9 + 1;
        int i12 = i11 + 1;
        int i13 = ((bArr[i9] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 24) | ((bArr[i11] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 16);
        int i14 = i12 + 1;
        int i15 = i13 | ((bArr[i12] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8);
        int i16 = i14 + 1;
        int i17 = i15 | (bArr[i14] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED);
        this.f28178b = j9 - 4;
        if (i16 == i10) {
            this.f28177a = c6805ja.m22282a();
            C6806jb.m22286a(c6805ja);
        } else {
            c6805ja.f28197b = i16;
        }
        return i17;
    }

    @Override // com.tapjoy.internal.InterfaceC6799iv
    /* JADX INFO: renamed from: d */
    public final byte mo22252d() {
        long j9 = this.f28178b;
        if (j9 == 0) {
            throw new IllegalStateException("size == 0");
        }
        C6805ja c6805ja = this.f28177a;
        int i9 = c6805ja.f28197b;
        int i10 = c6805ja.f28198c;
        int i11 = i9 + 1;
        byte b9 = c6805ja.f28196a[i9];
        this.f28178b = j9 - 1;
        if (i11 == i10) {
            this.f28177a = c6805ja.m22282a();
            C6806jb.m22286a(c6805ja);
        } else {
            c6805ja.f28197b = i11;
        }
        return b9;
    }

    @Override // com.tapjoy.internal.InterfaceC6799iv
    /* JADX INFO: renamed from: f */
    public final int mo22258f() {
        return C6811jg.m22290a(m22255e());
    }

    @Override // com.tapjoy.internal.InterfaceC6799iv
    /* JADX INFO: renamed from: b */
    public final boolean mo22248b() {
        return this.f28178b == 0;
    }

    @Override // com.tapjoy.internal.InterfaceC6799iv
    /* JADX INFO: renamed from: b */
    public final C6800iw mo22247b(long j9) {
        return new C6800iw(m22235g(j9));
    }

    @Override // com.tapjoy.internal.InterfaceC6799iv
    /* JADX INFO: renamed from: c */
    public final String mo22251c(long j9) {
        Charset charset = C6811jg.f28210a;
        C6811jg.m22292a(this.f28178b, 0L, j9);
        if (charset == null) {
            throw new IllegalArgumentException("charset == null");
        }
        if (j9 > 2147483647L) {
            throw new IllegalArgumentException("byteCount > Integer.MAX_VALUE: ".concat(String.valueOf(j9)));
        }
        if (j9 == 0) {
            return "";
        }
        C6805ja c6805ja = this.f28177a;
        int i9 = c6805ja.f28197b;
        if (((long) i9) + j9 > c6805ja.f28198c) {
            return new String(m22235g(j9), charset);
        }
        String str = new String(c6805ja.f28196a, i9, (int) j9, charset);
        int i10 = (int) (((long) c6805ja.f28197b) + j9);
        c6805ja.f28197b = i10;
        this.f28178b -= j9;
        if (i10 == c6805ja.f28198c) {
            this.f28177a = c6805ja.m22282a();
            C6806jb.m22286a(c6805ja);
        }
        return str;
    }

    @Override // com.tapjoy.internal.InterfaceC6798iu
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final C6797it mo22253d(int i9) {
        int iM22290a = C6811jg.m22290a(i9);
        C6805ja c6805jaM22250c = m22250c(4);
        byte[] bArr = c6805jaM22250c.f28196a;
        int i10 = c6805jaM22250c.f28198c;
        int i11 = i10 + 1;
        bArr[i10] = (byte) ((iM22290a >>> 24) & 255);
        int i12 = i11 + 1;
        bArr[i11] = (byte) ((iM22290a >>> 16) & 255);
        int i13 = i12 + 1;
        bArr[i12] = (byte) ((iM22290a >>> 8) & 255);
        bArr[i13] = (byte) (iM22290a & 255);
        c6805jaM22250c.f28198c = i13 + 1;
        this.f28178b += 4;
        return this;
    }

    @Override // com.tapjoy.internal.InterfaceC6799iv
    /* JADX INFO: renamed from: g */
    public final long mo22260g() {
        long jM22255e;
        long j9 = this.f28178b;
        if (j9 >= 8) {
            C6805ja c6805ja = this.f28177a;
            int i9 = c6805ja.f28197b;
            int i10 = c6805ja.f28198c;
            if (i10 - i9 < 8) {
                jM22255e = ((((long) m22255e()) & 4294967295L) << 32) | (4294967295L & ((long) m22255e()));
            } else {
                byte[] bArr = c6805ja.f28196a;
                int i11 = i9 + 1;
                long j10 = (((long) bArr[i9]) & 255) << 56;
                int i12 = i11 + 1;
                long j11 = ((((long) bArr[i11]) & 255) << 48) | j10;
                int i13 = i12 + 1;
                long j12 = j11 | ((((long) bArr[i12]) & 255) << 40);
                int i14 = i13 + 1;
                int i15 = i14 + 1;
                long j13 = j12 | ((((long) bArr[i13]) & 255) << 32) | ((((long) bArr[i14]) & 255) << 24);
                int i16 = i15 + 1;
                long j14 = j13 | ((((long) bArr[i15]) & 255) << 16);
                int i17 = i16 + 1;
                long j15 = j14 | ((((long) bArr[i16]) & 255) << 8);
                int i18 = i17 + 1;
                long j16 = j15 | (((long) bArr[i17]) & 255);
                this.f28178b = j9 - 8;
                if (i18 == i10) {
                    this.f28177a = c6805ja.m22282a();
                    C6806jb.m22286a(c6805ja);
                } else {
                    c6805ja.f28197b = i18;
                }
                jM22255e = j16;
            }
            return C6811jg.m22291a(jM22255e);
        }
        throw new IllegalStateException("size < 8: " + this.f28178b);
    }

    @Override // com.tapjoy.internal.InterfaceC6799iv
    /* JADX INFO: renamed from: d */
    public final void mo22254d(long j9) throws EOFException {
        while (j9 > 0) {
            C6805ja c6805ja = this.f28177a;
            if (c6805ja != null) {
                int iMin = (int) Math.min(j9, c6805ja.f28198c - c6805ja.f28197b);
                long j10 = iMin;
                this.f28178b -= j10;
                j9 -= j10;
                C6805ja c6805ja2 = this.f28177a;
                int i9 = c6805ja2.f28197b + iMin;
                c6805ja2.f28197b = i9;
                if (i9 == c6805ja2.f28198c) {
                    this.f28177a = c6805ja2.m22282a();
                    C6806jb.m22286a(c6805ja2);
                }
            } else {
                throw new EOFException();
            }
        }
    }

    @Override // com.tapjoy.internal.InterfaceC6798iu
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C6797it mo22245b(C6800iw c6800iw) {
        if (c6800iw != null) {
            c6800iw.mo22266a(this);
            return this;
        }
        throw new IllegalArgumentException("byteString == null");
    }

    @Override // com.tapjoy.internal.InterfaceC6809je
    /* JADX INFO: renamed from: b */
    public final long mo22243b(C6797it c6797it, long j9) {
        if (c6797it == null) {
            throw new IllegalArgumentException("sink == null");
        }
        if (j9 >= 0) {
            long j10 = this.f28178b;
            if (j10 == 0) {
                return -1L;
            }
            if (j9 > j10) {
                j9 = j10;
            }
            c6797it.mo22242a(this, j9);
            return j9;
        }
        throw new IllegalArgumentException("byteCount < 0: ".concat(String.valueOf(j9)));
    }

    @Override // com.tapjoy.internal.InterfaceC6798iu
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C6797it mo22246b(String str) {
        char cCharAt;
        int length = str.length();
        if (length >= 0) {
            if (length > str.length()) {
                throw new IllegalArgumentException("endIndex > string.length: " + length + " > " + str.length());
            }
            int i9 = 0;
            while (i9 < length) {
                char cCharAt2 = str.charAt(i9);
                if (cCharAt2 < 128) {
                    C6805ja c6805jaM22250c = m22250c(1);
                    byte[] bArr = c6805jaM22250c.f28196a;
                    int i10 = c6805jaM22250c.f28198c - i9;
                    int iMin = Math.min(length, 8192 - i10);
                    int i11 = i9 + 1;
                    bArr[i9 + i10] = (byte) cCharAt2;
                    while (true) {
                        i9 = i11;
                        if (i9 >= iMin || (cCharAt = str.charAt(i9)) >= 128) {
                            break;
                        }
                        i11 = i9 + 1;
                        bArr[i9 + i10] = (byte) cCharAt;
                    }
                    int i12 = c6805jaM22250c.f28198c;
                    int i13 = (i10 + i9) - i12;
                    c6805jaM22250c.f28198c = i12 + i13;
                    this.f28178b += (long) i13;
                } else {
                    if (cCharAt2 < 2048) {
                        mo22257e((cCharAt2 >> 6) | 192);
                        mo22257e((cCharAt2 & '?') | 128);
                    } else if (cCharAt2 >= 55296 && cCharAt2 <= 57343) {
                        int i14 = i9 + 1;
                        char cCharAt3 = i14 < length ? str.charAt(i14) : (char) 0;
                        if (cCharAt2 <= 56319 && cCharAt3 >= 56320 && cCharAt3 <= 57343) {
                            int i15 = (((cCharAt2 & 10239) << 10) | (9215 & cCharAt3)) + 65536;
                            mo22257e((i15 >> 18) | 240);
                            mo22257e(((i15 >> 12) & 63) | 128);
                            mo22257e(((i15 >> 6) & 63) | 128);
                            mo22257e((i15 & 63) | 128);
                            i9 += 2;
                        } else {
                            mo22257e(63);
                            i9 = i14;
                        }
                    } else {
                        mo22257e((cCharAt2 >> '\f') | 224);
                        mo22257e(((cCharAt2 >> 6) & 63) | 128);
                        mo22257e((cCharAt2 & '?') | 128);
                    }
                    i9++;
                }
            }
            return this;
        }
        throw new IllegalArgumentException("endIndex < beginIndex: " + length + " < 0");
    }

    @Override // com.tapjoy.internal.InterfaceC6798iu
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public final C6797it mo22259f(long j9) {
        long jM22291a = C6811jg.m22291a(j9);
        C6805ja c6805jaM22250c = m22250c(8);
        byte[] bArr = c6805jaM22250c.f28196a;
        int i9 = c6805jaM22250c.f28198c;
        int i10 = i9 + 1;
        bArr[i9] = (byte) ((jM22291a >>> 56) & 255);
        int i11 = i10 + 1;
        bArr[i10] = (byte) ((jM22291a >>> 48) & 255);
        int i12 = i11 + 1;
        bArr[i11] = (byte) ((jM22291a >>> 40) & 255);
        int i13 = i12 + 1;
        bArr[i12] = (byte) ((jM22291a >>> 32) & 255);
        int i14 = i13 + 1;
        bArr[i13] = (byte) ((jM22291a >>> 24) & 255);
        int i15 = i14 + 1;
        bArr[i14] = (byte) ((jM22291a >>> 16) & 255);
        int i16 = i15 + 1;
        bArr[i15] = (byte) ((jM22291a >>> 8) & 255);
        bArr[i16] = (byte) (jM22291a & 255);
        c6805jaM22250c.f28198c = i16 + 1;
        this.f28178b += 8;
        return this;
    }

    /* JADX INFO: renamed from: c */
    final C6805ja m22250c(int i9) {
        if (i9 > 0 && i9 <= 8192) {
            C6805ja c6805ja = this.f28177a;
            if (c6805ja == null) {
                C6805ja c6805jaM22285a = C6806jb.m22285a();
                this.f28177a = c6805jaM22285a;
                c6805jaM22285a.f28202g = c6805jaM22285a;
                c6805jaM22285a.f28201f = c6805jaM22285a;
                return c6805jaM22285a;
            }
            C6805ja c6805ja2 = c6805ja.f28202g;
            return (c6805ja2.f28198c + i9 > 8192 || !c6805ja2.f28200e) ? c6805ja2.m22283a(C6806jb.m22285a()) : c6805ja2;
        }
        throw new IllegalArgumentException();
    }

    /* JADX INFO: renamed from: a */
    public final C6797it m22239a(byte[] bArr, int i9, int i10) {
        if (bArr != null) {
            long j9 = i10;
            C6811jg.m22292a(bArr.length, 0L, j9);
            int i11 = i10 + 0;
            while (i9 < i11) {
                C6805ja c6805jaM22250c = m22250c(1);
                int iMin = Math.min(i11 - i9, 8192 - c6805jaM22250c.f28198c);
                System.arraycopy(bArr, i9, c6805jaM22250c.f28196a, c6805jaM22250c.f28198c, iMin);
                i9 += iMin;
                c6805jaM22250c.f28198c += iMin;
            }
            this.f28178b += j9;
            return this;
        }
        throw new IllegalArgumentException("source == null");
    }

    @Override // com.tapjoy.internal.InterfaceC6798iu
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C6797it mo22257e(int i9) {
        C6805ja c6805jaM22250c = m22250c(1);
        int i10 = c6805jaM22250c.f28198c;
        c6805jaM22250c.f28198c = i10 + 1;
        c6805jaM22250c.f28196a[i10] = (byte) i9;
        this.f28178b++;
        return this;
    }

    @Override // com.tapjoy.internal.InterfaceC6808jd
    /* JADX INFO: renamed from: a */
    public final void mo22242a(C6797it c6797it, long j9) {
        C6805ja c6805jaM22285a;
        if (c6797it == null) {
            throw new IllegalArgumentException("source == null");
        }
        if (c6797it != this) {
            C6811jg.m22292a(c6797it.f28178b, 0L, j9);
            while (j9 > 0) {
                C6805ja c6805ja = c6797it.f28177a;
                int i9 = c6805ja.f28198c;
                int i10 = c6805ja.f28197b;
                if (j9 < i9 - i10) {
                    C6805ja c6805ja2 = this.f28177a;
                    C6805ja c6805ja3 = c6805ja2 != null ? c6805ja2.f28202g : null;
                    if (c6805ja3 != null && c6805ja3.f28200e) {
                        if ((((long) c6805ja3.f28198c) + j9) - ((long) (c6805ja3.f28199d ? 0 : c6805ja3.f28197b)) <= PlaybackStateCompat.ACTION_PLAY_FROM_URI) {
                            c6805ja.m22284a(c6805ja3, (int) j9);
                            c6797it.f28178b -= j9;
                            this.f28178b += j9;
                            return;
                        }
                    }
                    int i11 = (int) j9;
                    if (i11 > 0 && i11 <= i9 - i10) {
                        if (i11 >= 1024) {
                            c6805jaM22285a = new C6805ja(c6805ja);
                        } else {
                            c6805jaM22285a = C6806jb.m22285a();
                            System.arraycopy(c6805ja.f28196a, c6805ja.f28197b, c6805jaM22285a.f28196a, 0, i11);
                        }
                        c6805jaM22285a.f28198c = c6805jaM22285a.f28197b + i11;
                        c6805ja.f28197b += i11;
                        c6805ja.f28202g.m22283a(c6805jaM22285a);
                        c6797it.f28177a = c6805jaM22285a;
                    } else {
                        throw new IllegalArgumentException();
                    }
                }
                C6805ja c6805ja4 = c6797it.f28177a;
                long j10 = c6805ja4.f28198c - c6805ja4.f28197b;
                c6797it.f28177a = c6805ja4.m22282a();
                C6805ja c6805ja5 = this.f28177a;
                if (c6805ja5 == null) {
                    this.f28177a = c6805ja4;
                    c6805ja4.f28202g = c6805ja4;
                    c6805ja4.f28201f = c6805ja4;
                } else {
                    C6805ja c6805jaM22283a = c6805ja5.f28202g.m22283a(c6805ja4);
                    C6805ja c6805ja6 = c6805jaM22283a.f28202g;
                    if (c6805ja6 != c6805jaM22283a) {
                        if (c6805ja6.f28200e) {
                            int i12 = c6805jaM22283a.f28198c - c6805jaM22283a.f28197b;
                            if (i12 <= (8192 - c6805ja6.f28198c) + (c6805ja6.f28199d ? 0 : c6805ja6.f28197b)) {
                                c6805jaM22283a.m22284a(c6805ja6, i12);
                                c6805jaM22283a.m22282a();
                                C6806jb.m22286a(c6805jaM22283a);
                            }
                        }
                    } else {
                        throw new IllegalStateException();
                    }
                }
                c6797it.f28178b -= j10;
                this.f28178b += j10;
                j9 -= j10;
            }
            return;
        }
        throw new IllegalArgumentException("source == this");
    }
}
