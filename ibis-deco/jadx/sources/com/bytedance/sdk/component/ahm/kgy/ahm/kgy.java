package com.bytedance.sdk.component.ahm.kgy.ahm;

import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.facebook.internal.NativeProtocol;
import java.io.EOFException;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.channels.ByteChannel;
import java.nio.charset.Charset;
import p000.C4745jp;
import p000.C5271oa;
import p000.ml0;
import p000.oi3;
import p000.sx1;

/* JADX INFO: loaded from: classes.dex */
public final class kgy implements ahm, InterfaceC1258rz, Cloneable, ByteChannel {
    long ahm;
    C1255ct kgy;

    /* JADX INFO: renamed from: rz */
    private static final byte[] f9409rz = {48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 97, 98, 99, 100, 101, 102};

    public kgy ahm(long j) {
        if (j == 0) {
            return ahm(48);
        }
        int iNumberOfTrailingZeros = (Long.numberOfTrailingZeros(Long.highestOneBit(j)) / 4) + 1;
        C1255ct c1255ctM8694rz = m8694rz(iNumberOfTrailingZeros);
        byte[] bArr = c1255ctM8694rz.kgy;
        int i = c1255ctM8694rz.f9406rz;
        for (int i2 = (i + iNumberOfTrailingZeros) - 1; i2 >= i; i2--) {
            bArr[i2] = f9409rz[(int) (15 & j)];
            j >>>= 4;
        }
        c1255ctM8694rz.f9406rz += iNumberOfTrailingZeros;
        this.ahm += (long) iNumberOfTrailingZeros;
        return this;
    }

    /* JADX INFO: renamed from: uq, reason: merged with bridge method [inline-methods] */
    public kgy clone() {
        kgy kgyVar = new kgy();
        if (this.ahm == 0) {
            return kgyVar;
        }
        C1255ct c1255ctKgy = this.kgy.kgy();
        kgyVar.kgy = c1255ctKgy;
        c1255ctKgy.f9408yo = c1255ctKgy;
        c1255ctKgy.noq = c1255ctKgy;
        C1255ct c1255ct = this.kgy;
        while (true) {
            c1255ct = c1255ct.noq;
            if (c1255ct == this.kgy) {
                kgyVar.ahm = this.ahm;
                return kgyVar;
            }
            kgyVar.kgy.f9408yo.kgy(c1255ct.kgy());
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel
    public void close() {
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kgy)) {
            return false;
        }
        kgy kgyVar = (kgy) obj;
        long j = this.ahm;
        if (j != kgyVar.ahm) {
            return false;
        }
        long j2 = 0;
        if (j == 0) {
            return true;
        }
        C1255ct c1255ct = this.kgy;
        C1255ct c1255ct2 = kgyVar.kgy;
        int i = c1255ct.ahm;
        int i2 = c1255ct2.ahm;
        while (j2 < this.ahm) {
            long jMin = Math.min(c1255ct.f9406rz - i, c1255ct2.f9406rz - i2);
            int i3 = 0;
            while (i3 < jMin) {
                int i4 = i + 1;
                int i5 = i2 + 1;
                if (c1255ct.kgy[i] != c1255ct2.kgy[i2]) {
                    return false;
                }
                i3++;
                i = i4;
                i2 = i5;
            }
            if (i == c1255ct.f9406rz) {
                c1255ct = c1255ct.noq;
                i = c1255ct.ahm;
            }
            if (i2 == c1255ct2.f9406rz) {
                c1255ct2 = c1255ct2.noq;
                i2 = c1255ct2.ahm;
            }
            j2 += jMin;
        }
        return true;
    }

    @Override // java.io.Flushable
    public void flush() {
    }

    public int hashCode() {
        C1255ct c1255ct = this.kgy;
        if (c1255ct == null) {
            return 0;
        }
        int i = 1;
        do {
            int i2 = c1255ct.f9406rz;
            for (int i3 = c1255ct.ahm; i3 < i2; i3++) {
                i = (i * 31) + c1255ct.kgy[i3];
            }
            c1255ct = c1255ct.noq;
        } while (c1255ct != this.kgy);
        return i;
    }

    @Override // java.nio.channels.Channel
    public boolean isOpen() {
        return true;
    }

    public kgy kgy(String str, int i, int i2) {
        char cCharAt;
        if (str == null) {
            C5271oa.m30736f("string == null");
            return null;
        }
        if (i < 0) {
            C5271oa.m30736f("beginIndex < 0: ".concat(String.valueOf(i)));
            return null;
        }
        if (i2 < i) {
            C5271oa.m30736f(ml0.m30041h(i2, i, "endIndex < beginIndex: ", " < "));
            return null;
        }
        if (i2 > str.length()) {
            StringBuilder sbM30049p = ml0.m30049p(i2, "endIndex > string.length: ", " > ");
            sbM30049p.append(str.length());
            throw new IllegalArgumentException(sbM30049p.toString());
        }
        while (i < i2) {
            char cCharAt2 = str.charAt(i);
            if (cCharAt2 < 128) {
                C1255ct c1255ctM8694rz = m8694rz(1);
                byte[] bArr = c1255ctM8694rz.kgy;
                int i3 = c1255ctM8694rz.f9406rz - i;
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
                int i5 = c1255ctM8694rz.f9406rz;
                int i6 = (i3 + i) - i5;
                c1255ctM8694rz.f9406rz = i5 + i6;
                this.ahm += (long) i6;
            } else {
                if (cCharAt2 < 2048) {
                    ahm((cCharAt2 >> 6) | 192);
                    ahm((cCharAt2 & '?') | 128);
                } else if (cCharAt2 < 55296 || cCharAt2 > 57343) {
                    ahm((cCharAt2 >> '\f') | 224);
                    ahm(((cCharAt2 >> 6) & 63) | 128);
                    ahm((cCharAt2 & '?') | 128);
                } else {
                    int i7 = i + 1;
                    char cCharAt3 = i7 < i2 ? str.charAt(i7) : (char) 0;
                    if (cCharAt2 > 56319 || cCharAt3 < 56320 || cCharAt3 > 57343) {
                        ahm(63);
                        i = i7;
                    } else {
                        int i8 = (((cCharAt2 & 10239) << 10) | (9215 & cCharAt3)) + NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST;
                        ahm((i8 >> 18) | 240);
                        ahm(((i8 >> 12) & 63) | 128);
                        ahm(((i8 >> 6) & 63) | 128);
                        ahm((i8 & 63) | 128);
                        i += 2;
                    }
                }
                i++;
            }
        }
        return this;
    }

    /* JADX INFO: renamed from: ct */
    public final C1259uq m8693ct() {
        long j = this.ahm;
        if (j <= 2147483647L) {
            return m8697uq((int) j);
        }
        oi3.m30817d(this.ahm, "size > Integer.MAX_VALUE: ");
        return null;
    }

    /* JADX INFO: renamed from: rz */
    public C1255ct m8694rz(int i) {
        if (i <= 0 || i > 8192) {
            sx1.m32209a();
            return null;
        }
        C1255ct c1255ct = this.kgy;
        if (c1255ct != null) {
            C1255ct c1255ct2 = c1255ct.f9408yo;
            return (c1255ct2.f9406rz + i > 8192 || !c1255ct2.f9405ct) ? c1255ct2.kgy(noq.kgy()) : c1255ct2;
        }
        C1255ct c1255ctKgy = noq.kgy();
        this.kgy = c1255ctKgy;
        c1255ctKgy.f9408yo = c1255ctKgy;
        c1255ctKgy.noq = c1255ctKgy;
        return c1255ctKgy;
    }

    @Override // java.nio.channels.ReadableByteChannel
    public int read(ByteBuffer byteBuffer) throws IOException {
        C1255ct c1255ct = this.kgy;
        if (c1255ct == null) {
            return -1;
        }
        int iMin = Math.min(byteBuffer.remaining(), c1255ct.f9406rz - c1255ct.ahm);
        byteBuffer.put(c1255ct.kgy, c1255ct.ahm, iMin);
        int i = c1255ct.ahm + iMin;
        c1255ct.ahm = i;
        this.ahm -= (long) iMin;
        if (i == c1255ct.f9406rz) {
            this.kgy = c1255ct.ahm();
            noq.kgy(c1255ct);
        }
        return iMin;
    }

    public String toString() {
        return m8693ct().toString();
    }

    @Override // java.nio.channels.WritableByteChannel
    public int write(ByteBuffer byteBuffer) throws IOException {
        if (byteBuffer == null) {
            C5271oa.m30736f("source == null");
            return 0;
        }
        int iRemaining = byteBuffer.remaining();
        int i = iRemaining;
        while (i > 0) {
            C1255ct c1255ctM8694rz = m8694rz(1);
            int iMin = Math.min(i, 8192 - c1255ctM8694rz.f9406rz);
            byteBuffer.get(c1255ctM8694rz.kgy, c1255ctM8694rz.f9406rz, iMin);
            i -= iMin;
            c1255ctM8694rz.f9406rz += iMin;
        }
        this.ahm += (long) iRemaining;
        return iRemaining;
    }

    /* JADX INFO: renamed from: rz */
    public String m8695rz() {
        try {
            return kgy(this.ahm, C1257gf.kgy);
        } catch (EOFException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VryMV5X7bCrM=", "efsrkwau", "SesskTaob58=", 54);
            C4745jp.m28048c(e);
            return null;
        }
    }

    /* JADX INFO: renamed from: uq */
    public final C1259uq m8697uq(int i) {
        if (i == 0) {
            return C1259uq.f9410rz;
        }
        return new C1260yo(this, i);
    }

    public kgy ahm(byte[] bArr, int i, int i2) {
        if (bArr != null) {
            long j = i2;
            C1257gf.kgy(bArr.length, i, j);
            int i3 = i2 + i;
            while (i < i3) {
                C1255ct c1255ctM8694rz = m8694rz(1);
                int iMin = Math.min(i3 - i, 8192 - c1255ctM8694rz.f9406rz);
                System.arraycopy(bArr, i, c1255ctM8694rz.kgy, c1255ctM8694rz.f9406rz, iMin);
                i += iMin;
                c1255ctM8694rz.f9406rz += iMin;
            }
            this.ahm += j;
            return this;
        }
        C5271oa.m30736f("source == null");
        return null;
    }

    public kgy ahm(int i) {
        C1255ct c1255ctM8694rz = m8694rz(1);
        int i2 = c1255ctM8694rz.f9406rz;
        c1255ctM8694rz.f9406rz = i2 + 1;
        c1255ctM8694rz.kgy[i2] = (byte) i;
        this.ahm++;
        return this;
    }

    public byte ahm() {
        long j = this.ahm;
        if (j != 0) {
            C1255ct c1255ct = this.kgy;
            int i = c1255ct.ahm;
            int i2 = c1255ct.f9406rz;
            int i3 = i + 1;
            byte b = c1255ct.kgy[i];
            this.ahm = j - 1;
            if (i3 == i2) {
                this.kgy = c1255ct.ahm();
                noq.kgy(c1255ct);
                return b;
            }
            c1255ct.ahm = i3;
            return b;
        }
        C4745jp.m28050f("size == 0");
        return (byte) 0;
    }

    public String kgy(long j, Charset charset) throws EOFException {
        C1257gf.kgy(this.ahm, 0L, j);
        if (charset == null) {
            C5271oa.m30736f("charset == null");
            return null;
        }
        if (j > 2147483647L) {
            C5271oa.m30736f("byteCount > Integer.MAX_VALUE: ".concat(String.valueOf(j)));
            return null;
        }
        if (j == 0) {
            return "";
        }
        C1255ct c1255ct = this.kgy;
        int i = c1255ct.ahm;
        if (((long) i) + j > c1255ct.f9406rz) {
            return new String(kgy(j), charset);
        }
        String str = new String(c1255ct.kgy, i, (int) j, charset);
        int i2 = (int) (((long) c1255ct.ahm) + j);
        c1255ct.ahm = i2;
        this.ahm -= j;
        if (i2 == c1255ct.f9406rz) {
            this.kgy = c1255ct.ahm();
            noq.kgy(c1255ct);
        }
        return str;
    }

    public byte[] kgy(long j) throws EOFException {
        C1257gf.kgy(this.ahm, 0L, j);
        if (j <= 2147483647L) {
            byte[] bArr = new byte[(int) j];
            kgy(bArr);
            return bArr;
        }
        C5271oa.m30736f("byteCount > Integer.MAX_VALUE: ".concat(String.valueOf(j)));
        return null;
    }

    public void kgy(byte[] bArr) throws EOFException {
        int i = 0;
        while (i < bArr.length) {
            int iKgy = kgy(bArr, i, bArr.length - i);
            if (iKgy == -1) {
                C5271oa.m30738h();
                return;
            }
            i += iKgy;
        }
    }

    public int kgy(byte[] bArr, int i, int i2) {
        C1257gf.kgy(bArr.length, i, i2);
        C1255ct c1255ct = this.kgy;
        if (c1255ct == null) {
            return -1;
        }
        int iMin = Math.min(i2, c1255ct.f9406rz - c1255ct.ahm);
        System.arraycopy(c1255ct.kgy, c1255ct.ahm, bArr, i, iMin);
        int i3 = c1255ct.ahm + iMin;
        c1255ct.ahm = i3;
        this.ahm -= (long) iMin;
        if (i3 == c1255ct.f9406rz) {
            this.kgy = c1255ct.ahm();
            noq.kgy(c1255ct);
        }
        return iMin;
    }

    public kgy kgy(String str) {
        return kgy(str, 0, str.length());
    }

    public boolean kgy() {
        return this.ahm == 0;
    }

    public kgy kgy(int i) {
        if (i < 128) {
            ahm(i);
            return this;
        }
        if (i < 2048) {
            ahm((i >> 6) | 192);
            ahm((i & 63) | 128);
            return this;
        }
        if (i < 65536) {
            if (i >= 55296 && i <= 57343) {
                ahm(63);
                return this;
            }
            ahm((i >> 12) | 224);
            ahm(((i >> 6) & 63) | 128);
            ahm((i & 63) | 128);
            return this;
        }
        if (i <= 1114111) {
            ahm((i >> 18) | 240);
            ahm(((i >> 12) & 63) | 128);
            ahm(((i >> 6) & 63) | 128);
            ahm((i & 63) | 128);
            return this;
        }
        oi3.m30818e(Integer.toHexString(i), "Unexpected code point: ");
        return null;
    }

    public kgy kgy(String str, int i, int i2, Charset charset) {
        if (str == null) {
            C5271oa.m30736f("string == null");
            return null;
        }
        if (i < 0) {
            throw new IllegalAccessError("beginIndex < 0: ".concat(String.valueOf(i)));
        }
        if (i2 >= i) {
            if (i2 > str.length()) {
                StringBuilder sbM30049p = ml0.m30049p(i2, "endIndex > string.length: ", " > ");
                sbM30049p.append(str.length());
                throw new IllegalArgumentException(sbM30049p.toString());
            }
            if (charset != null) {
                if (charset.equals(C1257gf.kgy)) {
                    return kgy(str, i, i2);
                }
                byte[] bytes = str.substring(i, i2).getBytes(charset);
                return ahm(bytes, 0, bytes.length);
            }
            C5271oa.m30736f("charset == null");
            return null;
        }
        C5271oa.m30736f(ml0.m30041h(i2, i, "endIndex < beginIndex: ", " < "));
        return null;
    }
}
