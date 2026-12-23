package p000;

import com.applovin.shadow.okhttp3.internal.http2.Settings;
import com.applovin.shadow.okio.Utf8;
import com.inmobi.media.core.config.models.AdConfig;
import java.nio.charset.Charset;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class s12 {

    /* JADX INFO: renamed from: a */
    public byte[] f52091a;

    /* JADX INFO: renamed from: b */
    public int f52092b;

    /* JADX INFO: renamed from: c */
    public int f52093c;

    /* JADX INFO: renamed from: d */
    public static final char[] f52088d = {'\r', '\n'};

    /* JADX INFO: renamed from: e */
    public static final char[] f52089e = {'\n'};

    /* JADX INFO: renamed from: f */
    public static final y71 f52090f = y71.m33613s(5, AbstractC5107jv.f45235a, AbstractC5107jv.f45237c, AbstractC5107jv.f45240f, AbstractC5107jv.f45238d, AbstractC5107jv.f45239e);

    public s12(int i) {
        this.f52091a = new byte[i];
        this.f52093c = i;
    }

    /* JADX INFO: renamed from: A */
    public final long m31918A() {
        int i;
        int i2;
        long j = this.f52091a[this.f52092b];
        int i3 = 7;
        while (true) {
            if (i3 >= 0) {
                int i4 = 1 << i3;
                if ((((long) i4) & j) == 0) {
                    if (i3 < 6) {
                        j &= (long) (i4 - 1);
                        i2 = 7 - i3;
                        break;
                    }
                    if (i3 == 7) {
                        i2 = 1;
                        break;
                    }
                } else {
                    i3--;
                }
            }
            i2 = 0;
            break;
        }
        if (i2 == 0) {
            throw new NumberFormatException(fe1.m26150l(j, "Invalid UTF-8 sequence first byte: "));
        }
        for (i = 1; i < i2; i++) {
            byte b = this.f52091a[this.f52092b + i];
            if ((b & 192) != 128) {
                throw new NumberFormatException(fe1.m26150l(j, "Invalid UTF-8 sequence continuation byte: "));
            }
            j = (j << 6) | ((long) (b & Utf8.REPLACEMENT_BYTE));
        }
        this.f52092b += i2;
        return j;
    }

    /* JADX INFO: renamed from: B */
    public final Charset m31919B() {
        if (m31925a() >= 3) {
            byte[] bArr = this.f52091a;
            int i = this.f52092b;
            if (bArr[i] == -17 && bArr[i + 1] == -69 && bArr[i + 2] == -65) {
                this.f52092b = i + 3;
                return AbstractC5107jv.f45237c;
            }
        }
        if (m31925a() < 2) {
            return null;
        }
        byte[] bArr2 = this.f52091a;
        int i2 = this.f52092b;
        byte b = bArr2[i2];
        if (b == -2 && bArr2[i2 + 1] == -1) {
            this.f52092b = i2 + 2;
            return AbstractC5107jv.f45238d;
        }
        if (b != -1 || bArr2[i2 + 1] != -2) {
            return null;
        }
        this.f52092b = i2 + 2;
        return AbstractC5107jv.f45239e;
    }

    /* JADX INFO: renamed from: C */
    public final void m31920C(int i) {
        byte[] bArr = this.f52091a;
        if (bArr.length < i) {
            bArr = new byte[i];
        }
        m31921D(i, bArr);
    }

    /* JADX INFO: renamed from: D */
    public final void m31921D(int i, byte[] bArr) {
        this.f52091a = bArr;
        this.f52093c = i;
        this.f52092b = 0;
    }

    /* JADX INFO: renamed from: E */
    public final void m31922E(int i) {
        s80.m32066j(i >= 0 && i <= this.f52091a.length);
        this.f52093c = i;
    }

    /* JADX INFO: renamed from: F */
    public final void m31923F(int i) {
        s80.m32066j(i >= 0 && i <= this.f52093c);
        this.f52092b = i;
    }

    /* JADX INFO: renamed from: G */
    public final void m31924G(int i) {
        m31923F(this.f52092b + i);
    }

    /* JADX INFO: renamed from: a */
    public final int m31925a() {
        return this.f52093c - this.f52092b;
    }

    /* JADX INFO: renamed from: b */
    public final void m31926b(int i) {
        byte[] bArr = this.f52091a;
        if (i > bArr.length) {
            this.f52091a = Arrays.copyOf(bArr, i);
        }
    }

    /* JADX INFO: renamed from: c */
    public final char m31927c(Charset charset) {
        s80.m32065i("Unsupported charset: " + charset, f52090f.contains(charset));
        return (char) (m31928d(charset) >> 16);
    }

    /* JADX INFO: renamed from: d */
    public final int m31928d(Charset charset) {
        byte b;
        int i;
        byte b2;
        byte b3;
        if ((charset.equals(AbstractC5107jv.f45237c) || charset.equals(AbstractC5107jv.f45235a)) && m31925a() >= 1) {
            long j = this.f52091a[this.f52092b] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
            char c = (char) j;
            va1.m32951d(j, "Out of range: %s", ((long) c) == j);
            b = (byte) c;
            i = 1;
        } else {
            i = 2;
            if ((charset.equals(AbstractC5107jv.f45240f) || charset.equals(AbstractC5107jv.f45238d)) && m31925a() >= 2) {
                byte[] bArr = this.f52091a;
                int i2 = this.f52092b;
                b2 = bArr[i2];
                b3 = bArr[i2 + 1];
            } else {
                if (!charset.equals(AbstractC5107jv.f45239e) || m31925a() < 2) {
                    return 0;
                }
                byte[] bArr2 = this.f52091a;
                int i3 = this.f52092b;
                b2 = bArr2[i3 + 1];
                b3 = bArr2[i3];
            }
            b = (byte) ((char) ((b3 & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | (b2 << 8)));
        }
        long j2 = b;
        char c2 = (char) j2;
        va1.m32951d(j2, "Out of range: %s", ((long) c2) == j2);
        return (c2 << 16) + i;
    }

    /* JADX INFO: renamed from: e */
    public final void m31929e(int i, int i2, byte[] bArr) {
        System.arraycopy(this.f52091a, this.f52092b, bArr, i, i2);
        this.f52092b += i2;
    }

    /* JADX INFO: renamed from: f */
    public final char m31930f(Charset charset, char[] cArr) {
        int iM31928d = m31928d(charset);
        if (iM31928d != 0) {
            char c = (char) (iM31928d >> 16);
            for (char c2 : cArr) {
                if (c2 == c) {
                    this.f52092b += iM31928d & Settings.DEFAULT_INITIAL_WINDOW_SIZE;
                    return c;
                }
            }
        }
        return (char) 0;
    }

    /* JADX INFO: renamed from: g */
    public final int m31931g() {
        byte[] bArr = this.f52091a;
        int i = this.f52092b;
        int i2 = i + 1;
        this.f52092b = i2;
        int i3 = (bArr[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24;
        int i4 = i + 2;
        this.f52092b = i4;
        int i5 = ((bArr[i2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16) | i3;
        int i6 = i + 3;
        this.f52092b = i6;
        int i7 = i5 | ((bArr[i4] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8);
        this.f52092b = i + 4;
        return (bArr[i6] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | i7;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0082  */
    /* JADX WARN: Code duplicated, block: B:39:0x0092  */
    /* JADX WARN: Code duplicated, block: B:41:0x0098  */
    /* JADX WARN: Code duplicated, block: B:43:0x00a0 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:45:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:47:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:49:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:51:0x00b9 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:65:0x00bf A[ADDED_TO_REGION, EDGE_INSN: B:65:0x00bf->B:55:0x00bf BREAK  A[LOOP:0: B:25:0x005b->B:53:0x00bc], REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:67:0x00bf A[ADDED_TO_REGION, EDGE_INSN: B:67:0x00bf->B:55:0x00bf BREAK  A[LOOP:0: B:25:0x005b->B:53:0x00bc], REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x00bc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:70:0x00bc A[SYNTHETIC] */
    /* JADX INFO: renamed from: h */
    public final String m31932h(Charset charset) {
        int i;
        byte[] bArr;
        byte b;
        byte[] bArr2;
        byte b2;
        s80.m32065i("Unsupported charset: " + charset, f52090f.contains(charset));
        if (m31925a() == 0) {
            return null;
        }
        Charset charset2 = AbstractC5107jv.f45235a;
        if (!charset.equals(charset2)) {
            m31919B();
        }
        if (charset.equals(AbstractC5107jv.f45237c) || charset.equals(charset2)) {
            i = 1;
        } else {
            if (!charset.equals(AbstractC5107jv.f45240f) && !charset.equals(AbstractC5107jv.f45239e) && !charset.equals(AbstractC5107jv.f45238d)) {
                yp3.m33771i(charset, "Unsupported charset: ");
                return null;
            }
            i = 2;
        }
        int i2 = this.f52092b;
        while (true) {
            int i3 = this.f52093c;
            if (i2 >= i3 - (i - 1)) {
                i2 = i3;
                break;
            }
            if (charset.equals(AbstractC5107jv.f45237c) || charset.equals(AbstractC5107jv.f45235a)) {
                byte b3 = this.f52091a[i2];
                int i4 = p73.f49779a;
                if (b3 == 10 || b3 == 13) {
                    break;
                }
                if (!charset.equals(AbstractC5107jv.f45240f) || charset.equals(AbstractC5107jv.f45238d)) {
                    bArr = this.f52091a;
                    if (bArr[i2] == 0) {
                        b = bArr[i2 + 1];
                        int i5 = p73.f49779a;
                        if (b != 10 || b == 13) {
                            break;
                        }
                        if (charset.equals(AbstractC5107jv.f45239e)) {
                            bArr2 = this.f52091a;
                            if (bArr2[i2 + 1] == 0) {
                                b2 = bArr2[i2];
                                int i6 = p73.f49779a;
                                if (b2 != 10 || b2 == 13) {
                                    break;
                                }
                            } else {
                                continue;
                            }
                        }
                        i2 += i;
                    } else {
                        if (charset.equals(AbstractC5107jv.f45239e)) {
                            bArr2 = this.f52091a;
                            if (bArr2[i2 + 1] == 0) {
                                b2 = bArr2[i2];
                                int i7 = p73.f49779a;
                                if (b2 != 10) {
                                    break;
                                }
                                break;
                                break;
                            }
                            continue;
                        }
                        i2 += i;
                    }
                } else {
                    if (charset.equals(AbstractC5107jv.f45239e)) {
                        bArr2 = this.f52091a;
                        if (bArr2[i2 + 1] == 0) {
                            b2 = bArr2[i2];
                            int i8 = p73.f49779a;
                            if (b2 != 10) {
                                break;
                                break;
                            }
                            break;
                            break;
                        }
                        continue;
                    }
                    i2 += i;
                }
            } else if (charset.equals(AbstractC5107jv.f45240f)) {
                bArr = this.f52091a;
                if (bArr[i2] == 0) {
                    b = bArr[i2 + 1];
                    int i9 = p73.f49779a;
                    if (b != 10) {
                        break;
                    }
                    break;
                    break;
                }
                if (charset.equals(AbstractC5107jv.f45239e)) {
                    bArr2 = this.f52091a;
                    if (bArr2[i2 + 1] == 0) {
                        b2 = bArr2[i2];
                        int i10 = p73.f49779a;
                        if (b2 != 10) {
                            break;
                            break;
                        }
                        break;
                        break;
                    }
                    continue;
                }
                i2 += i;
            } else {
                bArr = this.f52091a;
                if (bArr[i2] == 0) {
                    b = bArr[i2 + 1];
                    int i11 = p73.f49779a;
                    if (b != 10) {
                        break;
                        break;
                    }
                    break;
                    break;
                }
                if (charset.equals(AbstractC5107jv.f45239e)) {
                    bArr2 = this.f52091a;
                    if (bArr2[i2 + 1] == 0) {
                        b2 = bArr2[i2];
                        int i12 = p73.f49779a;
                        if (b2 != 10) {
                            break;
                            break;
                        }
                        break;
                        break;
                    }
                    continue;
                }
                i2 += i;
            }
        }
        String strM31942r = m31942r(i2 - this.f52092b, charset);
        if (this.f52092b != this.f52093c && m31930f(charset, f52088d) == '\r') {
            m31930f(charset, f52089e);
        }
        return strM31942r;
    }

    /* JADX INFO: renamed from: i */
    public final int m31933i() {
        byte[] bArr = this.f52091a;
        int i = this.f52092b;
        int i2 = i + 1;
        this.f52092b = i2;
        int i3 = bArr[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        int i4 = i + 2;
        this.f52092b = i4;
        int i5 = ((bArr[i2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | i3;
        int i6 = i + 3;
        this.f52092b = i6;
        int i7 = i5 | ((bArr[i4] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16);
        this.f52092b = i + 4;
        return ((bArr[i6] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24) | i7;
    }

    /* JADX INFO: renamed from: j */
    public final long m31934j() {
        byte[] bArr = this.f52091a;
        int i = this.f52092b;
        int i2 = i + 1;
        this.f52092b = i2;
        long j = ((long) bArr[i]) & 255;
        int i3 = i + 2;
        this.f52092b = i3;
        long j2 = j | ((((long) bArr[i2]) & 255) << 8);
        int i4 = i + 3;
        this.f52092b = i4;
        long j3 = j2 | ((((long) bArr[i3]) & 255) << 16);
        int i5 = i + 4;
        this.f52092b = i5;
        long j4 = j3 | ((((long) bArr[i4]) & 255) << 24);
        int i6 = i + 5;
        this.f52092b = i6;
        long j5 = j4 | ((((long) bArr[i5]) & 255) << 32);
        int i7 = i + 6;
        this.f52092b = i7;
        long j6 = j5 | ((((long) bArr[i6]) & 255) << 40);
        int i8 = i + 7;
        this.f52092b = i8;
        long j7 = j6 | ((((long) bArr[i7]) & 255) << 48);
        this.f52092b = i + 8;
        return ((((long) bArr[i8]) & 255) << 56) | j7;
    }

    /* JADX INFO: renamed from: k */
    public final long m31935k() {
        byte[] bArr = this.f52091a;
        int i = this.f52092b;
        int i2 = i + 1;
        this.f52092b = i2;
        long j = ((long) bArr[i]) & 255;
        int i3 = i + 2;
        this.f52092b = i3;
        long j2 = j | ((((long) bArr[i2]) & 255) << 8);
        int i4 = i + 3;
        this.f52092b = i4;
        long j3 = j2 | ((((long) bArr[i3]) & 255) << 16);
        this.f52092b = i + 4;
        return ((((long) bArr[i4]) & 255) << 24) | j3;
    }

    /* JADX INFO: renamed from: l */
    public final int m31936l() {
        int iM31933i = m31933i();
        if (iM31933i >= 0) {
            return iM31933i;
        }
        C4745jp.m28050f(fe1.m26149k(iM31933i, "Top bit not zero: "));
        return 0;
    }

    /* JADX INFO: renamed from: m */
    public final int m31937m() {
        byte[] bArr = this.f52091a;
        int i = this.f52092b;
        int i2 = i + 1;
        this.f52092b = i2;
        int i3 = bArr[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        this.f52092b = i + 2;
        return ((bArr[i2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | i3;
    }

    /* JADX INFO: renamed from: n */
    public final long m31938n() {
        byte[] bArr = this.f52091a;
        int i = this.f52092b;
        int i2 = i + 1;
        this.f52092b = i2;
        long j = (((long) bArr[i]) & 255) << 56;
        int i3 = i + 2;
        this.f52092b = i3;
        long j2 = j | ((((long) bArr[i2]) & 255) << 48);
        int i4 = i + 3;
        this.f52092b = i4;
        long j3 = j2 | ((((long) bArr[i3]) & 255) << 40);
        int i5 = i + 4;
        this.f52092b = i5;
        long j4 = j3 | ((((long) bArr[i4]) & 255) << 32);
        int i6 = i + 5;
        this.f52092b = i6;
        long j5 = j4 | ((((long) bArr[i5]) & 255) << 24);
        int i7 = i + 6;
        this.f52092b = i7;
        long j6 = j5 | ((((long) bArr[i6]) & 255) << 16);
        int i8 = i + 7;
        this.f52092b = i8;
        long j7 = j6 | ((((long) bArr[i7]) & 255) << 8);
        this.f52092b = i + 8;
        return (((long) bArr[i8]) & 255) | j7;
    }

    /* JADX INFO: renamed from: o */
    public final String m31939o() {
        if (m31925a() == 0) {
            return null;
        }
        int i = this.f52092b;
        while (i < this.f52093c && this.f52091a[i] != 0) {
            i++;
        }
        byte[] bArr = this.f52091a;
        int i2 = this.f52092b;
        int i3 = p73.f49779a;
        String str = new String(bArr, i2, i - i2, AbstractC5107jv.f45237c);
        this.f52092b = i;
        if (i < this.f52093c) {
            this.f52092b = i + 1;
        }
        return str;
    }

    /* JADX INFO: renamed from: p */
    public final String m31940p(int i) {
        if (i == 0) {
            return "";
        }
        int i2 = this.f52092b;
        int i3 = (i2 + i) - 1;
        int i4 = p73.f49779a;
        String str = new String(this.f52091a, i2, (i3 >= this.f52093c || this.f52091a[i3] != 0) ? i : i - 1, AbstractC5107jv.f45237c);
        this.f52092b += i;
        return str;
    }

    /* JADX INFO: renamed from: q */
    public final short m31941q() {
        byte[] bArr = this.f52091a;
        int i = this.f52092b;
        int i2 = i + 1;
        this.f52092b = i2;
        int i3 = (bArr[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8;
        this.f52092b = i + 2;
        return (short) ((bArr[i2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | i3);
    }

    /* JADX INFO: renamed from: r */
    public final String m31942r(int i, Charset charset) {
        String str = new String(this.f52091a, this.f52092b, i, charset);
        this.f52092b += i;
        return str;
    }

    /* JADX INFO: renamed from: s */
    public final int m31943s() {
        return m31944t() | (m31944t() << 21) | (m31944t() << 14) | (m31944t() << 7);
    }

    /* JADX INFO: renamed from: t */
    public final int m31944t() {
        byte[] bArr = this.f52091a;
        int i = this.f52092b;
        this.f52092b = i + 1;
        return bArr[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
    }

    /* JADX INFO: renamed from: u */
    public final int m31945u() {
        byte[] bArr = this.f52091a;
        int i = this.f52092b;
        int i2 = i + 1;
        this.f52092b = i2;
        int i3 = (bArr[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8;
        this.f52092b = i + 2;
        int i4 = (bArr[i2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | i3;
        this.f52092b = i + 4;
        return i4;
    }

    /* JADX INFO: renamed from: v */
    public final long m31946v() {
        byte[] bArr = this.f52091a;
        int i = this.f52092b;
        int i2 = i + 1;
        this.f52092b = i2;
        long j = (((long) bArr[i]) & 255) << 24;
        int i3 = i + 2;
        this.f52092b = i3;
        long j2 = j | ((((long) bArr[i2]) & 255) << 16);
        int i4 = i + 3;
        this.f52092b = i4;
        long j3 = j2 | ((((long) bArr[i3]) & 255) << 8);
        this.f52092b = i + 4;
        return (((long) bArr[i4]) & 255) | j3;
    }

    /* JADX INFO: renamed from: w */
    public final int m31947w() {
        byte[] bArr = this.f52091a;
        int i = this.f52092b;
        int i2 = i + 1;
        this.f52092b = i2;
        int i3 = (bArr[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16;
        int i4 = i + 2;
        this.f52092b = i4;
        int i5 = ((bArr[i2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | i3;
        this.f52092b = i + 3;
        return (bArr[i4] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | i5;
    }

    /* JADX INFO: renamed from: x */
    public final int m31948x() {
        int iM31931g = m31931g();
        if (iM31931g >= 0) {
            return iM31931g;
        }
        C4745jp.m28050f(fe1.m26149k(iM31931g, "Top bit not zero: "));
        return 0;
    }

    /* JADX INFO: renamed from: y */
    public final long m31949y() {
        long jM31938n = m31938n();
        if (jM31938n >= 0) {
            return jM31938n;
        }
        C4745jp.m28050f(fe1.m26150l(jM31938n, "Top bit not zero: "));
        return 0L;
    }

    /* JADX INFO: renamed from: z */
    public final int m31950z() {
        byte[] bArr = this.f52091a;
        int i = this.f52092b;
        int i2 = i + 1;
        this.f52092b = i2;
        int i3 = (bArr[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8;
        this.f52092b = i + 2;
        return (bArr[i2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | i3;
    }

    public s12() {
        this.f52091a = p73.f49784f;
    }

    public s12(byte[] bArr) {
        this.f52091a = bArr;
        this.f52093c = bArr.length;
    }

    public s12(byte[] bArr, int i) {
        this.f52091a = bArr;
        this.f52093c = i;
    }
}
