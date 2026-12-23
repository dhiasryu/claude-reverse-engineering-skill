package p000;

import com.applovin.shadow.okhttp3.internal.connection.RealConnection;
import com.applovin.shadow.okio.internal.Buffer;
import com.facebook.internal.NativeProtocol;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.EOFException;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.channels.ByteChannel;
import java.nio.charset.Charset;

/* JADX INFO: renamed from: mp */
/* JADX INFO: loaded from: classes4.dex */
public final class C5212mp implements InterfaceC5498tp, InterfaceC5461sp, Cloneable, ByteChannel {

    /* JADX INFO: renamed from: a */
    public si2 f47425a;

    /* JADX INFO: renamed from: b */
    public long f47426b;

    public final Object clone() {
        C5212mp c5212mp = new C5212mp();
        if (this.f47426b == 0) {
            return c5212mp;
        }
        si2 si2Var = this.f47425a;
        si2Var.getClass();
        si2 si2VarM32144c = si2Var.m32144c();
        c5212mp.f47425a = si2VarM32144c;
        si2VarM32144c.f52471g = si2VarM32144c;
        si2VarM32144c.f52470f = si2VarM32144c;
        for (si2 si2Var2 = si2Var.f52470f; si2Var2 != si2Var; si2Var2 = si2Var2.f52470f) {
            si2 si2Var3 = si2VarM32144c.f52471g;
            si2Var3.getClass();
            si2Var2.getClass();
            si2Var3.m32143b(si2Var2.m32144c());
        }
        c5212mp.f47426b = this.f47426b;
        return c5212mp;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5212mp)) {
            return false;
        }
        long j = this.f47426b;
        C5212mp c5212mp = (C5212mp) obj;
        if (j != c5212mp.f47426b) {
            return false;
        }
        if (j == 0) {
            return true;
        }
        si2 si2Var = this.f47425a;
        si2Var.getClass();
        si2 si2Var2 = c5212mp.f47425a;
        si2Var2.getClass();
        int i = si2Var.f52466b;
        int i2 = si2Var2.f52466b;
        long j2 = 0;
        while (j2 < this.f47426b) {
            long jMin = Math.min(si2Var.f52467c - i, si2Var2.f52467c - i2);
            long j3 = 0;
            while (j3 < jMin) {
                int i3 = i + 1;
                int i4 = i2 + 1;
                if (si2Var.f52465a[i] != si2Var2.f52465a[i2]) {
                    return false;
                }
                j3++;
                i = i3;
                i2 = i4;
            }
            if (i == si2Var.f52467c) {
                si2Var = si2Var.f52470f;
                si2Var.getClass();
                i = si2Var.f52466b;
            }
            if (i2 == si2Var2.f52467c) {
                si2Var2 = si2Var2.f52470f;
                si2Var2.getClass();
                i2 = si2Var2.f52466b;
            }
            j2 += jMin;
        }
        return true;
    }

    public final boolean exhausted() {
        return this.f47426b == 0;
    }

    public final int hashCode() {
        si2 si2Var = this.f47425a;
        if (si2Var == null) {
            return 0;
        }
        int i = 1;
        do {
            int i2 = si2Var.f52467c;
            for (int i3 = si2Var.f52466b; i3 < i2; i3++) {
                i = (i * 31) + si2Var.f52465a[i3];
            }
            si2Var = si2Var.f52470f;
            si2Var.getClass();
        } while (si2Var != this.f47425a);
        return i;
    }

    public final long indexOf(byte b, long j, long j2) {
        si2 si2Var;
        long j3 = 0;
        if (0 > j || j > j2) {
            StringBuilder sb = new StringBuilder("size=");
            sb.append(this.f47426b);
            ml0.m30059z(sb, " fromIndex=", j, " toIndex=");
            sb.append(j2);
            throw new IllegalArgumentException(sb.toString().toString());
        }
        long j4 = this.f47426b;
        if (j2 > j4) {
            j2 = j4;
        }
        if (j == j2 || (si2Var = this.f47425a) == null) {
            return -1L;
        }
        if (j4 - j < j) {
            while (j4 > j) {
                si2Var = si2Var.f52471g;
                si2Var.getClass();
                j4 -= (long) (si2Var.f52467c - si2Var.f52466b);
            }
            while (j4 < j2) {
                byte[] bArr = si2Var.f52465a;
                int iMin = (int) Math.min(si2Var.f52467c, (((long) si2Var.f52466b) + j2) - j4);
                for (int i = (int) ((((long) si2Var.f52466b) + j) - j4); i < iMin; i++) {
                    if (bArr[i] == b) {
                        return ((long) (i - si2Var.f52466b)) + j4;
                    }
                }
                j4 += (long) (si2Var.f52467c - si2Var.f52466b);
                si2Var = si2Var.f52470f;
                si2Var.getClass();
                j = j4;
            }
            return -1L;
        }
        while (true) {
            long j5 = ((long) (si2Var.f52467c - si2Var.f52466b)) + j3;
            if (j5 > j) {
                break;
            }
            si2Var = si2Var.f52470f;
            si2Var.getClass();
            j3 = j5;
        }
        while (j3 < j2) {
            byte[] bArr2 = si2Var.f52465a;
            int iMin2 = (int) Math.min(si2Var.f52467c, (((long) si2Var.f52466b) + j2) - j3);
            for (int i2 = (int) ((((long) si2Var.f52466b) + j) - j3); i2 < iMin2; i2++) {
                if (bArr2[i2] == b) {
                    return ((long) (i2 - si2Var.f52466b)) + j3;
                }
            }
            j3 += (long) (si2Var.f52467c - si2Var.f52466b);
            si2Var = si2Var.f52470f;
            si2Var.getClass();
            j = j3;
        }
        return -1L;
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return true;
    }

    /* JADX INFO: renamed from: a */
    public final void m30068a(C5212mp c5212mp, long j, long j2) {
        c5212mp.getClass();
        long j3 = j;
        mb1.m29968l(this.f47426b, j3, j2);
        if (j2 == 0) {
            return;
        }
        c5212mp.f47426b += j2;
        si2 si2Var = this.f47425a;
        while (true) {
            si2Var.getClass();
            long j4 = si2Var.f52467c - si2Var.f52466b;
            if (j3 < j4) {
                break;
            }
            j3 -= j4;
            si2Var = si2Var.f52470f;
        }
        long j5 = j2;
        while (j5 > 0) {
            si2Var.getClass();
            si2 si2VarM32144c = si2Var.m32144c();
            int i = si2VarM32144c.f52466b + ((int) j3);
            si2VarM32144c.f52466b = i;
            si2VarM32144c.f52467c = Math.min(i + ((int) j5), si2VarM32144c.f52467c);
            si2 si2Var2 = c5212mp.f47425a;
            if (si2Var2 == null) {
                si2VarM32144c.f52471g = si2VarM32144c;
                si2VarM32144c.f52470f = si2VarM32144c;
                c5212mp.f47425a = si2VarM32144c;
            } else {
                si2 si2Var3 = si2Var2.f52471g;
                si2Var3.getClass();
                si2Var3.m32143b(si2VarM32144c);
            }
            j5 -= (long) (si2VarM32144c.f52467c - si2VarM32144c.f52466b);
            si2Var = si2Var.f52470f;
            j3 = 0;
        }
    }

    /* JADX INFO: renamed from: c */
    public final byte m30069c(long j) {
        mb1.m29968l(this.f47426b, j, 1L);
        si2 si2Var = this.f47425a;
        si2Var.getClass();
        long j2 = this.f47426b;
        if (j2 - j < j) {
            while (j2 > j) {
                si2Var = si2Var.f52471g;
                si2Var.getClass();
                j2 -= (long) (si2Var.f52467c - si2Var.f52466b);
            }
            return si2Var.f52465a[(int) ((((long) si2Var.f52466b) + j) - j2)];
        }
        long j3 = 0;
        while (true) {
            int i = si2Var.f52467c;
            int i2 = si2Var.f52466b;
            long j4 = ((long) (i - i2)) + j3;
            if (j4 > j) {
                return si2Var.f52465a[(int) ((((long) i2) + j) - j3)];
            }
            si2Var = si2Var.f52470f;
            si2Var.getClass();
            j3 = j4;
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m30070d(FileInputStream fileInputStream) throws IOException {
        si2 si2VarM30072f;
        long j = Long.MAX_VALUE;
        while (true) {
            si2VarM30072f = m30072f(1);
            int i = fileInputStream.read(si2VarM30072f.f52465a, si2VarM30072f.f52467c, (int) Math.min(j, 8192 - si2VarM30072f.f52467c));
            if (i == -1) {
                break;
            }
            si2VarM30072f.f52467c += i;
            long j2 = i;
            this.f47426b += j2;
            j -= j2;
        }
        if (si2VarM30072f.f52466b == si2VarM30072f.f52467c) {
            this.f47425a = si2VarM30072f.m32142a();
            ui2.m32584a(si2VarM30072f);
        }
    }

    /* JADX INFO: renamed from: e */
    public final C5250nq m30071e(int i) {
        if (i == 0) {
            return C5250nq.f48400d;
        }
        mb1.m29968l(this.f47426b, 0L, i);
        si2 si2Var = this.f47425a;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (i3 < i) {
            si2Var.getClass();
            int i5 = si2Var.f52467c;
            int i6 = si2Var.f52466b;
            if (i5 == i6) {
                C4745jp.m28048c("s.limit == s.pos");
                return null;
            }
            i3 += i5 - i6;
            i4++;
            si2Var = si2Var.f52470f;
        }
        byte[][] bArr = new byte[i4][];
        int[] iArr = new int[i4 * 2];
        si2 si2Var2 = this.f47425a;
        int i7 = 0;
        while (i2 < i) {
            si2Var2.getClass();
            bArr[i7] = si2Var2.f52465a;
            i2 += si2Var2.f52467c - si2Var2.f52466b;
            iArr[i7] = Math.min(i2, i);
            iArr[i7 + i4] = si2Var2.f52466b;
            si2Var2.f52468d = true;
            i7++;
            si2Var2 = si2Var2.f52470f;
        }
        return new vi2(bArr, iArr);
    }

    /* JADX INFO: renamed from: f */
    public final si2 m30072f(int i) {
        if (i < 1 || i > 8192) {
            C5271oa.m30736f("unexpected capacity");
            return null;
        }
        si2 si2Var = this.f47425a;
        if (si2Var == null) {
            si2 si2VarM32585b = ui2.m32585b();
            this.f47425a = si2VarM32585b;
            si2VarM32585b.f52471g = si2VarM32585b;
            si2VarM32585b.f52470f = si2VarM32585b;
            return si2VarM32585b;
        }
        si2 si2Var2 = si2Var.f52471g;
        si2Var2.getClass();
        if (si2Var2.f52467c + i <= 8192 && si2Var2.f52469e) {
            return si2Var2;
        }
        si2 si2VarM32585b2 = ui2.m32585b();
        si2Var2.m32143b(si2VarM32585b2);
        return si2VarM32585b2;
    }

    /* JADX INFO: renamed from: g */
    public final void m30073g(C5250nq c5250nq) {
        c5250nq.getClass();
        c5250nq.mo30470n(this, c5250nq.mo30460d());
    }

    /* JADX INFO: renamed from: h */
    public final void m30074h(int i) {
        si2 si2VarM30072f = m30072f(1);
        int i2 = si2VarM30072f.f52467c;
        si2VarM30072f.f52467c = i2 + 1;
        si2VarM30072f.f52465a[i2] = (byte) i;
        this.f47426b++;
    }

    /* JADX INFO: renamed from: j */
    public final void m30075j(long j) {
        boolean z;
        if (j == 0) {
            m30074h(48);
            return;
        }
        int i = 1;
        if (j < 0) {
            j = -j;
            if (j < 0) {
                m30080p("-9223372036854775808");
                return;
            }
            z = true;
        } else {
            z = false;
        }
        if (j < 100000000) {
            if (j < 10000) {
                if (j >= 100) {
                    i = j < 1000 ? 3 : 4;
                } else if (j >= 10) {
                    i = 2;
                }
            } else if (j < 1000000) {
                i = j < 100000 ? 5 : 6;
            } else {
                i = j < 10000000 ? 7 : 8;
            }
        } else if (j < 1000000000000L) {
            if (j < RealConnection.IDLE_CONNECTION_HEALTHY_NS) {
                i = j < 1000000000 ? 9 : 10;
            } else {
                i = j < 100000000000L ? 11 : 12;
            }
        } else if (j < 1000000000000000L) {
            if (j < 10000000000000L) {
                i = 13;
            } else {
                i = j < 100000000000000L ? 14 : 15;
            }
        } else if (j < 100000000000000000L) {
            i = j < 10000000000000000L ? 16 : 17;
        } else {
            i = j < 1000000000000000000L ? 18 : 19;
        }
        if (z) {
            i++;
        }
        si2 si2VarM30072f = m30072f(i);
        byte[] bArr = si2VarM30072f.f52465a;
        int i2 = si2VarM30072f.f52467c + i;
        while (j != 0) {
            i2--;
            bArr[i2] = AbstractC4405e.f37760a[(int) (j % 10)];
            j /= 10;
        }
        if (z) {
            bArr[i2 - 1] = 45;
        }
        si2VarM30072f.f52467c += i;
        this.f47426b += (long) i;
    }

    /* JADX INFO: renamed from: l */
    public final void m30076l(long j) {
        if (j == 0) {
            m30074h(48);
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
        si2 si2VarM30072f = m30072f(i);
        byte[] bArr = si2VarM30072f.f52465a;
        int i2 = si2VarM30072f.f52467c;
        for (int i3 = (i2 + i) - 1; i3 >= i2; i3--) {
            bArr[i3] = AbstractC4405e.f37760a[(int) (15 & j)];
            j >>>= 4;
        }
        si2VarM30072f.f52467c += i;
        this.f47426b += (long) i;
    }

    /* JADX INFO: renamed from: m */
    public final void m30077m(int i) {
        si2 si2VarM30072f = m30072f(4);
        byte[] bArr = si2VarM30072f.f52465a;
        int i2 = si2VarM30072f.f52467c;
        bArr[i2] = (byte) ((i >>> 24) & 255);
        bArr[i2 + 1] = (byte) ((i >>> 16) & 255);
        bArr[i2 + 2] = (byte) ((i >>> 8) & 255);
        bArr[i2 + 3] = (byte) (i & 255);
        si2VarM30072f.f52467c = i2 + 4;
        this.f47426b += 4;
    }

    /* JADX INFO: renamed from: n */
    public final void m30078n(int i) {
        si2 si2VarM30072f = m30072f(2);
        byte[] bArr = si2VarM30072f.f52465a;
        int i2 = si2VarM30072f.f52467c;
        bArr[i2] = (byte) ((i >>> 8) & 255);
        bArr[i2 + 1] = (byte) (i & 255);
        si2VarM30072f.f52467c = i2 + 2;
        this.f47426b += 2;
    }

    /* JADX INFO: renamed from: o */
    public final void m30079o(int i, int i2, String str) {
        char cCharAt;
        str.getClass();
        if (i < 0) {
            C4745jp.m28054j(fe1.m26149k(i, "beginIndex < 0: "));
            return;
        }
        if (i2 < i) {
            C4745jp.m28054j(ml0.m30041h(i2, i, "endIndex < beginIndex: ", " < "));
            return;
        }
        if (i2 > str.length()) {
            C5271oa.m30737g(ml0.m30049p(i2, "endIndex > string.length: ", " > "), str.length());
            return;
        }
        while (i < i2) {
            char cCharAt2 = str.charAt(i);
            if (cCharAt2 < 128) {
                si2 si2VarM30072f = m30072f(1);
                byte[] bArr = si2VarM30072f.f52465a;
                int i3 = si2VarM30072f.f52467c - i;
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
                int i5 = si2VarM30072f.f52467c;
                int i6 = (i3 + i) - i5;
                si2VarM30072f.f52467c = i5 + i6;
                this.f47426b += (long) i6;
            } else {
                if (cCharAt2 < 2048) {
                    si2 si2VarM30072f2 = m30072f(2);
                    byte[] bArr2 = si2VarM30072f2.f52465a;
                    int i7 = si2VarM30072f2.f52467c;
                    bArr2[i7] = (byte) ((cCharAt2 >> 6) | 192);
                    bArr2[i7 + 1] = (byte) ((cCharAt2 & '?') | 128);
                    si2VarM30072f2.f52467c = i7 + 2;
                    this.f47426b += 2;
                } else if (cCharAt2 < 55296 || cCharAt2 > 57343) {
                    si2 si2VarM30072f3 = m30072f(3);
                    byte[] bArr3 = si2VarM30072f3.f52465a;
                    int i8 = si2VarM30072f3.f52467c;
                    bArr3[i8] = (byte) ((cCharAt2 >> '\f') | 224);
                    bArr3[i8 + 1] = (byte) ((63 & (cCharAt2 >> 6)) | 128);
                    bArr3[i8 + 2] = (byte) ((cCharAt2 & '?') | 128);
                    si2VarM30072f3.f52467c = i8 + 3;
                    this.f47426b += 3;
                } else {
                    int i9 = i + 1;
                    char cCharAt3 = i9 < i2 ? str.charAt(i9) : (char) 0;
                    if (cCharAt2 > 56319 || 56320 > cCharAt3 || cCharAt3 >= 57344) {
                        m30074h(63);
                        i = i9;
                    } else {
                        int i10 = (((cCharAt2 & 1023) << 10) | (cCharAt3 & 1023)) + NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST;
                        si2 si2VarM30072f4 = m30072f(4);
                        byte[] bArr4 = si2VarM30072f4.f52465a;
                        int i11 = si2VarM30072f4.f52467c;
                        bArr4[i11] = (byte) ((i10 >> 18) | 240);
                        bArr4[i11 + 1] = (byte) (((i10 >> 12) & 63) | 128);
                        bArr4[i11 + 2] = (byte) (((i10 >> 6) & 63) | 128);
                        bArr4[i11 + 3] = (byte) ((i10 & 63) | 128);
                        si2VarM30072f4.f52467c = i11 + 4;
                        this.f47426b += 4;
                        i += 2;
                    }
                }
                i++;
            }
        }
    }

    /* JADX INFO: renamed from: p */
    public final void m30080p(String str) {
        str.getClass();
        m30079o(0, str.length(), str);
    }

    /* JADX INFO: renamed from: u */
    public final void m30081u(int i) {
        String strM32400e0;
        if (i < 128) {
            m30074h(i);
            return;
        }
        if (i < 2048) {
            si2 si2VarM30072f = m30072f(2);
            byte[] bArr = si2VarM30072f.f52465a;
            int i2 = si2VarM30072f.f52467c;
            bArr[i2] = (byte) ((i >> 6) | 192);
            bArr[i2 + 1] = (byte) ((i & 63) | 128);
            si2VarM30072f.f52467c = i2 + 2;
            this.f47426b += 2;
            return;
        }
        if (55296 <= i && i < 57344) {
            m30074h(63);
            return;
        }
        if (i < 65536) {
            si2 si2VarM30072f2 = m30072f(3);
            byte[] bArr2 = si2VarM30072f2.f52465a;
            int i3 = si2VarM30072f2.f52467c;
            bArr2[i3] = (byte) ((i >> 12) | 224);
            bArr2[i3 + 1] = (byte) (((i >> 6) & 63) | 128);
            bArr2[i3 + 2] = (byte) ((i & 63) | 128);
            si2VarM30072f2.f52467c = i3 + 3;
            this.f47426b += 3;
            return;
        }
        if (i <= 1114111) {
            si2 si2VarM30072f3 = m30072f(4);
            byte[] bArr3 = si2VarM30072f3.f52465a;
            int i4 = si2VarM30072f3.f52467c;
            bArr3[i4] = (byte) ((i >> 18) | 240);
            bArr3[i4 + 1] = (byte) (((i >> 12) & 63) | 128);
            bArr3[i4 + 2] = (byte) (((i >> 6) & 63) | 128);
            bArr3[i4 + 3] = (byte) ((i & 63) | 128);
            si2VarM30072f3.f52467c = i4 + 4;
            this.f47426b += 4;
            return;
        }
        StringBuilder sb = new StringBuilder("Unexpected code point: 0x");
        if (i != 0) {
            char[] cArr = AbstractC5137ko.f45893b;
            int i5 = 0;
            char[] cArr2 = {cArr[(i >> 28) & 15], cArr[(i >> 24) & 15], cArr[(i >> 20) & 15], cArr[(i >> 16) & 15], cArr[(i >> 12) & 15], cArr[(i >> 8) & 15], cArr[(i >> 4) & 15], cArr[i & 15]};
            while (i5 < 8 && cArr2[i5] == '0') {
                i5++;
            }
            strM32400e0 = ts2.m32400e0(cArr2, i5, 8);
        } else {
            strM32400e0 = "0";
        }
        sb.append(strM32400e0);
        throw new IllegalArgumentException(sb.toString());
    }

    @Override // p000.yn2
    /* JADX INFO: renamed from: z */
    public final void mo1094z(C5212mp c5212mp, long j) {
        si2 si2VarM32585b;
        c5212mp.getClass();
        if (c5212mp == this) {
            C5271oa.m30736f("source == this");
            return;
        }
        mb1.m29968l(c5212mp.f47426b, 0L, j);
        while (j > 0) {
            si2 si2Var = c5212mp.f47425a;
            si2Var.getClass();
            int i = si2Var.f52467c;
            si2 si2Var2 = c5212mp.f47425a;
            si2Var2.getClass();
            long j2 = i - si2Var2.f52466b;
            int i2 = 0;
            if (j < j2) {
                si2 si2Var3 = this.f47425a;
                si2 si2Var4 = si2Var3 != null ? si2Var3.f52471g : null;
                if (si2Var4 != null && si2Var4.f52469e) {
                    if ((((long) si2Var4.f52467c) + j) - ((long) (si2Var4.f52468d ? 0 : si2Var4.f52466b)) <= 8192) {
                        si2 si2Var5 = c5212mp.f47425a;
                        si2Var5.getClass();
                        si2Var5.m32145d(si2Var4, (int) j);
                        c5212mp.f47426b -= j;
                        this.f47426b += j;
                        return;
                    }
                }
                si2 si2Var6 = c5212mp.f47425a;
                si2Var6.getClass();
                int i3 = (int) j;
                if (i3 <= 0 || i3 > si2Var6.f52467c - si2Var6.f52466b) {
                    C5271oa.m30736f("byteCount out of range");
                    return;
                }
                if (i3 >= 1024) {
                    si2VarM32585b = si2Var6.m32144c();
                } else {
                    si2VarM32585b = ui2.m32585b();
                    int i4 = si2Var6.f52466b;
                    AbstractC4531he.m27014J(si2Var6.f52465a, 0, si2VarM32585b.f52465a, i4, i4 + i3);
                }
                si2VarM32585b.f52467c = si2VarM32585b.f52466b + i3;
                si2Var6.f52466b += i3;
                si2 si2Var7 = si2Var6.f52471g;
                si2Var7.getClass();
                si2Var7.m32143b(si2VarM32585b);
                c5212mp.f47425a = si2VarM32585b;
            }
            si2 si2Var8 = c5212mp.f47425a;
            si2Var8.getClass();
            long j3 = si2Var8.f52467c - si2Var8.f52466b;
            c5212mp.f47425a = si2Var8.m32142a();
            si2 si2Var9 = this.f47425a;
            if (si2Var9 == null) {
                this.f47425a = si2Var8;
                si2Var8.f52471g = si2Var8;
                si2Var8.f52470f = si2Var8;
            } else {
                si2 si2Var10 = si2Var9.f52471g;
                si2Var10.getClass();
                si2Var10.m32143b(si2Var8);
                si2 si2Var11 = si2Var8.f52471g;
                if (si2Var11 == si2Var8) {
                    C4745jp.m28050f("cannot compact");
                    return;
                }
                si2Var11.getClass();
                if (si2Var11.f52469e) {
                    int i5 = si2Var8.f52467c - si2Var8.f52466b;
                    si2 si2Var12 = si2Var8.f52471g;
                    si2Var12.getClass();
                    int i6 = 8192 - si2Var12.f52467c;
                    si2 si2Var13 = si2Var8.f52471g;
                    si2Var13.getClass();
                    if (!si2Var13.f52468d) {
                        si2 si2Var14 = si2Var8.f52471g;
                        si2Var14.getClass();
                        i2 = si2Var14.f52466b;
                    }
                    if (i5 <= i6 + i2) {
                        si2 si2Var15 = si2Var8.f52471g;
                        si2Var15.getClass();
                        si2Var8.m32145d(si2Var15, i5);
                        si2Var8.m32142a();
                        ui2.m32584a(si2Var8);
                    }
                }
            }
            c5212mp.f47426b -= j3;
            this.f47426b += j3;
            j -= j3;
        }
    }

    @Override // p000.gp2
    /* JADX INFO: renamed from: k */
    public final long mo1551k(C5212mp c5212mp, long j) {
        c5212mp.getClass();
        if (j < 0) {
            C4745jp.m28054j(fe1.m26150l(j, "byteCount < 0: "));
            return 0L;
        }
        long j2 = this.f47426b;
        if (j2 == 0) {
            return -1L;
        }
        if (j > j2) {
            j = j2;
        }
        c5212mp.mo1094z(this, j);
        return j;
    }

    @Override // p000.InterfaceC5461sp
    /* JADX INFO: renamed from: t */
    public final long mo1616t(gp2 gp2Var) {
        gp2Var.getClass();
        long j = 0;
        while (true) {
            long jMo1551k = gp2Var.mo1551k(this, 8192L);
            if (jMo1551k == -1) {
                return j;
            }
            j += jMo1551k;
        }
    }

    @Override // p000.InterfaceC5498tp
    /* JADX INFO: renamed from: v */
    public final boolean mo25300v(long j, C5250nq c5250nq) {
        c5250nq.getClass();
        int iMo30460d = c5250nq.mo30460d();
        if (j >= 0 && iMo30460d >= 0 && this.f47426b - j >= iMo30460d && c5250nq.mo30460d() >= iMo30460d) {
            for (int i = 0; i < iMo30460d; i++) {
                if (m30069c(((long) i) + j) == c5250nq.mo30463g(i)) {
                }
            }
            return true;
        }
        return false;
    }

    public final int read(byte[] bArr, int i, int i2) {
        mb1.m29968l(bArr.length, i, i2);
        si2 si2Var = this.f47425a;
        if (si2Var == null) {
            return -1;
        }
        int iMin = Math.min(i2, si2Var.f52467c - si2Var.f52466b);
        int i3 = si2Var.f52466b;
        AbstractC4531he.m27014J(si2Var.f52465a, i, bArr, i3, i3 + iMin);
        int i4 = si2Var.f52466b + iMin;
        si2Var.f52466b = i4;
        this.f47426b -= (long) iMin;
        if (i4 == si2Var.f52467c) {
            this.f47425a = si2Var.m32142a();
            ui2.m32584a(si2Var);
        }
        return iMin;
    }

    @Override // p000.InterfaceC5498tp
    public final byte readByte() throws EOFException {
        if (this.f47426b == 0) {
            C5271oa.m30738h();
            return (byte) 0;
        }
        si2 si2Var = this.f47425a;
        si2Var.getClass();
        int i = si2Var.f52466b;
        int i2 = si2Var.f52467c;
        int i3 = i + 1;
        byte b = si2Var.f52465a[i];
        this.f47426b--;
        if (i3 != i2) {
            si2Var.f52466b = i3;
            return b;
        }
        this.f47425a = si2Var.m32142a();
        ui2.m32584a(si2Var);
        return b;
    }

    public final byte[] readByteArray(long j) throws EOFException {
        if (j < 0 || j > 2147483647L) {
            C4745jp.m28054j(fe1.m26150l(j, "byteCount: "));
            return null;
        }
        if (this.f47426b < j) {
            C5271oa.m30738h();
            return null;
        }
        int i = (int) j;
        byte[] bArr = new byte[i];
        int i2 = 0;
        while (i2 < i) {
            int i3 = read(bArr, i2, i - i2);
            if (i3 == -1) {
                C5271oa.m30738h();
                return null;
            }
            i2 += i3;
        }
        return bArr;
    }

    @Override // p000.InterfaceC5498tp
    public final C5250nq readByteString(long j) throws EOFException {
        if (j < 0 || j > 2147483647L) {
            C4745jp.m28054j(fe1.m26150l(j, "byteCount: "));
            return null;
        }
        if (this.f47426b < j) {
            C5271oa.m30738h();
            return null;
        }
        if (j < 4096) {
            return new C5250nq(readByteArray(j));
        }
        C5250nq c5250nqM30071e = m30071e((int) j);
        skip(j);
        return c5250nqM30071e;
    }

    public final long readDecimalLong() throws EOFException {
        long j;
        char c;
        int i;
        byte b;
        long j2 = 0;
        if (this.f47426b == 0) {
            C5271oa.m30738h();
            return 0L;
        }
        long j3 = -7;
        long j4 = 0;
        int i2 = 0;
        boolean z = false;
        boolean z2 = false;
        loop0: while (true) {
            si2 si2Var = this.f47425a;
            si2Var.getClass();
            byte[] bArr = si2Var.f52465a;
            int i3 = si2Var.f52466b;
            int i4 = si2Var.f52467c;
            while (true) {
                if (i3 >= i4) {
                    j = j2;
                    c = 0;
                    i = 1;
                    break;
                }
                c = 0;
                b = bArr[i3];
                i = 1;
                if (b >= 48 && b <= 57) {
                    int i5 = 48 - b;
                    if (j4 < Buffer.OVERFLOW_ZONE) {
                        break loop0;
                    }
                    j = j2;
                    if (j4 == Buffer.OVERFLOW_ZONE && i5 < j3) {
                        break loop0;
                    }
                    j4 = (j4 * 10) + ((long) i5);
                } else {
                    j = j2;
                    if (b != 45 || i2 != 0) {
                        z2 = true;
                        break;
                    }
                    j3--;
                    z = true;
                }
                i3++;
                i2++;
                j2 = j;
            }
            if (i3 == i4) {
                this.f47425a = si2Var.m32142a();
                ui2.m32584a(si2Var);
            } else {
                si2Var.f52466b = i3;
            }
            if (z2 || this.f47425a == null) {
                long j5 = this.f47426b - ((long) i2);
                this.f47426b = j5;
                if (i2 >= (z ? 2 : i)) {
                    return z ? j4 : -j4;
                }
                if (j5 == j) {
                    C5271oa.m30738h();
                    return 0L;
                }
                StringBuilder sbM26157s = fe1.m26157s(z ? "Expected a digit" : "Expected a digit or '-'", " but was 0x");
                byte bM30069c = m30069c(j);
                char[] cArr = AbstractC5137ko.f45893b;
                char c2 = cArr[(bM30069c >> 4) & 15];
                char c3 = cArr[bM30069c & 15];
                char[] cArr2 = new char[2];
                cArr2[c] = c2;
                cArr2[i] = c3;
                sbM26157s.append(new String(cArr2));
                throw new NumberFormatException(sbM26157s.toString());
            }
            j2 = j;
        }
        C5212mp c5212mp = new C5212mp();
        c5212mp.m30075j(j4);
        c5212mp.m30074h(b);
        if (!z) {
            c5212mp.readByte();
        }
        throw new NumberFormatException("Number too large: ".concat(c5212mp.readString(c5212mp.f47426b, AbstractC4584iv.f42186a)));
    }

    @Override // p000.InterfaceC5498tp
    public final long readHexadecimalUnsignedLong() throws EOFException {
        int i;
        if (this.f47426b == 0) {
            C5271oa.m30738h();
            return 0L;
        }
        int i2 = 0;
        boolean z = false;
        long j = 0;
        do {
            si2 si2Var = this.f47425a;
            si2Var.getClass();
            byte[] bArr = si2Var.f52465a;
            int i3 = si2Var.f52466b;
            int i4 = si2Var.f52467c;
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
                        char[] cArr = AbstractC5137ko.f45893b;
                        throw new NumberFormatException("Expected leading [0-9a-fA-F] character but was 0x".concat(new String(new char[]{cArr[(b >> 4) & 15], cArr[b & 15]})));
                    }
                    i = b - 55;
                }
                if (((-1152921504606846976L) & j) != 0) {
                    C5212mp c5212mp = new C5212mp();
                    c5212mp.m30076l(j);
                    c5212mp.m30074h(b);
                    throw new NumberFormatException("Number too large: ".concat(c5212mp.readString(c5212mp.f47426b, AbstractC4584iv.f42186a)));
                }
                j = (j << 4) | ((long) i);
                i3++;
                i2++;
            }
            if (i3 == i4) {
                this.f47425a = si2Var.m32142a();
                ui2.m32584a(si2Var);
            } else {
                si2Var.f52466b = i3;
            }
            if (z) {
                break;
            }
        } while (this.f47425a != null);
        this.f47426b -= (long) i2;
        return j;
    }

    @Override // p000.InterfaceC5498tp
    public final int readInt() throws EOFException {
        if (this.f47426b < 4) {
            C5271oa.m30738h();
            return 0;
        }
        si2 si2Var = this.f47425a;
        si2Var.getClass();
        int i = si2Var.f52466b;
        int i2 = si2Var.f52467c;
        if (i2 - i < 4) {
            return (readByte() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | ((readByte() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24) | ((readByte() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((readByte() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8);
        }
        byte[] bArr = si2Var.f52465a;
        int i3 = i + 3;
        int i4 = ((bArr[i + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((bArr[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24) | ((bArr[i + 2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8);
        int i5 = i + 4;
        int i6 = (bArr[i3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | i4;
        this.f47426b -= 4;
        if (i5 != i2) {
            si2Var.f52466b = i5;
            return i6;
        }
        this.f47425a = si2Var.m32142a();
        ui2.m32584a(si2Var);
        return i6;
    }

    @Override // p000.InterfaceC5498tp
    public final short readShort() throws EOFException {
        if (this.f47426b < 2) {
            C5271oa.m30738h();
            return (short) 0;
        }
        si2 si2Var = this.f47425a;
        si2Var.getClass();
        int i = si2Var.f52466b;
        int i2 = si2Var.f52467c;
        if (i2 - i < 2) {
            return (short) ((readByte() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | ((readByte() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8));
        }
        byte[] bArr = si2Var.f52465a;
        int i3 = i + 1;
        int i4 = (bArr[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8;
        int i5 = i + 2;
        int i6 = (bArr[i3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | i4;
        this.f47426b -= 2;
        if (i5 == i2) {
            this.f47425a = si2Var.m32142a();
            ui2.m32584a(si2Var);
        } else {
            si2Var.f52466b = i5;
        }
        return (short) i6;
    }

    public final String readString(long j, Charset charset) throws EOFException {
        charset.getClass();
        if (j < 0 || j > 2147483647L) {
            C4745jp.m28054j(fe1.m26150l(j, "byteCount: "));
            return null;
        }
        if (this.f47426b < j) {
            C5271oa.m30738h();
            return null;
        }
        if (j == 0) {
            return "";
        }
        si2 si2Var = this.f47425a;
        si2Var.getClass();
        int i = si2Var.f52466b;
        if (((long) i) + j > si2Var.f52467c) {
            return new String(readByteArray(j), charset);
        }
        int i2 = (int) j;
        String str = new String(si2Var.f52465a, i, i2, charset);
        int i3 = si2Var.f52466b + i2;
        si2Var.f52466b = i3;
        this.f47426b -= j;
        if (i3 == si2Var.f52467c) {
            this.f47425a = si2Var.m32142a();
            ui2.m32584a(si2Var);
        }
        return str;
    }

    @Override // p000.InterfaceC5498tp
    public final String readUtf8Line() {
        long jIndexOf = indexOf((byte) 10, 0L, Long.MAX_VALUE);
        if (jIndexOf != -1) {
            return AbstractC4405e.m25600a(this, jIndexOf);
        }
        long j = this.f47426b;
        if (j != 0) {
            return readString(j, AbstractC4584iv.f42186a);
        }
        return null;
    }

    @Override // p000.InterfaceC5498tp
    public final String readUtf8LineStrict(long j) throws EOFException {
        if (j < 0) {
            C4745jp.m28054j(fe1.m26150l(j, "limit < 0: "));
            return null;
        }
        long j2 = j != Long.MAX_VALUE ? j + 1 : Long.MAX_VALUE;
        long jIndexOf = indexOf((byte) 10, 0L, j2);
        if (jIndexOf != -1) {
            return AbstractC4405e.m25600a(this, jIndexOf);
        }
        if (j2 < this.f47426b && m30069c(j2 - 1) == 13 && m30069c(j2) == 10) {
            return AbstractC4405e.m25600a(this, j2);
        }
        C5212mp c5212mp = new C5212mp();
        m30068a(c5212mp, 0L, Math.min(32L, this.f47426b));
        C4745jp.m28047b(Math.min(this.f47426b, j), c5212mp.readByteString(c5212mp.f47426b).mo30461e());
        return null;
    }

    @Override // p000.InterfaceC5498tp
    public final void require(long j) throws EOFException {
        if (this.f47426b >= j) {
            return;
        }
        C5271oa.m30738h();
    }

    @Override // p000.InterfaceC5498tp
    public final void skip(long j) throws EOFException {
        while (j > 0) {
            si2 si2Var = this.f47425a;
            if (si2Var == null) {
                C5271oa.m30738h();
                return;
            }
            int iMin = (int) Math.min(j, si2Var.f52467c - si2Var.f52466b);
            long j2 = iMin;
            this.f47426b -= j2;
            j -= j2;
            int i = si2Var.f52466b + iMin;
            si2Var.f52466b = i;
            if (i == si2Var.f52467c) {
                this.f47425a = si2Var.m32142a();
                ui2.m32584a(si2Var);
            }
        }
    }

    @Override // p000.gp2
    public final az2 timeout() {
        return az2.f1819d;
    }

    public final String toString() {
        long j = this.f47426b;
        if (j <= 2147483647L) {
            return m30071e((int) j).toString();
        }
        throw new IllegalStateException(("size > Int.MAX_VALUE: " + this.f47426b).toString());
    }

    public final void write(byte[] bArr, int i, int i2) {
        bArr.getClass();
        long j = i2;
        mb1.m29968l(bArr.length, i, j);
        int i3 = i2 + i;
        while (i < i3) {
            si2 si2VarM30072f = m30072f(1);
            int iMin = Math.min(i3 - i, 8192 - si2VarM30072f.f52467c);
            int i4 = i + iMin;
            AbstractC4531he.m27014J(bArr, si2VarM30072f.f52467c, si2VarM30072f.f52465a, i, i4);
            si2VarM30072f.f52467c += iMin;
            i = i4;
        }
        this.f47426b += j;
    }

    @Override // p000.InterfaceC5461sp
    public final /* bridge */ /* synthetic */ InterfaceC5461sp writeByte(int i) {
        m30074h(i);
        return this;
    }

    @Override // p000.InterfaceC5461sp
    public final /* bridge */ /* synthetic */ InterfaceC5461sp writeDecimalLong(long j) {
        m30075j(j);
        return this;
    }

    @Override // p000.InterfaceC5461sp
    public final /* bridge */ /* synthetic */ InterfaceC5461sp writeHexadecimalUnsignedLong(long j) {
        m30076l(j);
        return this;
    }

    @Override // p000.InterfaceC5461sp
    public final /* bridge */ /* synthetic */ InterfaceC5461sp writeInt(int i) {
        m30077m(i);
        return this;
    }

    @Override // p000.InterfaceC5461sp
    public final /* bridge */ /* synthetic */ InterfaceC5461sp writeShort(int i) {
        m30078n(i);
        return this;
    }

    @Override // p000.InterfaceC5461sp
    public final /* bridge */ /* synthetic */ InterfaceC5461sp writeUtf8(String str) {
        m30080p(str);
        return this;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel, p000.yn2
    public final void close() {
    }

    @Override // p000.InterfaceC5461sp, p000.yn2, java.io.Flushable
    public final void flush() {
    }

    @Override // java.nio.channels.WritableByteChannel
    public final int write(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        int iRemaining = byteBuffer.remaining();
        int i = iRemaining;
        while (i > 0) {
            si2 si2VarM30072f = m30072f(1);
            int iMin = Math.min(i, 8192 - si2VarM30072f.f52467c);
            byteBuffer.get(si2VarM30072f.f52465a, si2VarM30072f.f52467c, iMin);
            i -= iMin;
            si2VarM30072f.f52467c += iMin;
        }
        this.f47426b += (long) iRemaining;
        return iRemaining;
    }

    @Override // java.nio.channels.ReadableByteChannel
    public final int read(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        si2 si2Var = this.f47425a;
        if (si2Var == null) {
            return -1;
        }
        int iMin = Math.min(byteBuffer.remaining(), si2Var.f52467c - si2Var.f52466b);
        byteBuffer.put(si2Var.f52465a, si2Var.f52466b, iMin);
        int i = si2Var.f52466b + iMin;
        si2Var.f52466b = i;
        this.f47426b -= (long) iMin;
        if (i == si2Var.f52467c) {
            this.f47425a = si2Var.m32142a();
            ui2.m32584a(si2Var);
        }
        return iMin;
    }

    @Override // p000.InterfaceC5461sp
    public final InterfaceC5461sp write(byte[] bArr) {
        bArr.getClass();
        write(bArr, 0, bArr.length);
        return this;
    }

    @Override // p000.InterfaceC5498tp
    public final C5250nq readByteString() {
        return readByteString(this.f47426b);
    }

    @Override // p000.InterfaceC5498tp
    public final String readUtf8LineStrict() {
        return readUtf8LineStrict(Long.MAX_VALUE);
    }
}
