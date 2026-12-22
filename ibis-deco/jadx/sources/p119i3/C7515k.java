package p119i3;

import com.google.android.exoplayer2.util.C4174a;
import com.inmobi.media.C6354fe;
import java.nio.charset.Charset;

/* JADX INFO: renamed from: i3.k */
/* JADX INFO: loaded from: classes.dex */
public final class C7515k {

    /* JADX INFO: renamed from: a */
    public byte[] f30623a;

    /* JADX INFO: renamed from: b */
    private int f30624b;

    /* JADX INFO: renamed from: c */
    private int f30625c;

    public C7515k() {
    }

    /* JADX INFO: renamed from: A */
    public int m23990A() {
        byte[] bArr = this.f30623a;
        int i9 = this.f30624b;
        int i10 = i9 + 1;
        this.f30624b = i10;
        int i11 = (bArr[i9] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 16;
        int i12 = i10 + 1;
        this.f30624b = i12;
        int i13 = i11 | ((bArr[i10] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8);
        this.f30624b = i12 + 1;
        return (bArr[i12] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) | i13;
    }

    /* JADX INFO: renamed from: B */
    public int m23991B() {
        int iM24009i = m24009i();
        if (iM24009i >= 0) {
            return iM24009i;
        }
        throw new IllegalStateException("Top bit not zero: " + iM24009i);
    }

    /* JADX INFO: renamed from: C */
    public long m23992C() {
        long jM24017q = m24017q();
        if (jM24017q >= 0) {
            return jM24017q;
        }
        throw new IllegalStateException("Top bit not zero: " + jM24017q);
    }

    /* JADX INFO: renamed from: D */
    public int m23993D() {
        byte[] bArr = this.f30623a;
        int i9 = this.f30624b;
        int i10 = i9 + 1;
        this.f30624b = i10;
        int i11 = (bArr[i9] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8;
        this.f30624b = i10 + 1;
        return (bArr[i10] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) | i11;
    }

    /* JADX INFO: renamed from: E */
    public long m23994E() {
        int i9;
        int i10;
        long j9 = this.f30623a[this.f30624b];
        int i11 = 7;
        while (true) {
            if (i11 >= 0) {
                int i12 = 1 << i11;
                if ((((long) i12) & j9) == 0) {
                    if (i11 < 6) {
                        j9 &= (long) (i12 - 1);
                        i10 = 7 - i11;
                        break;
                    }
                    if (i11 == 7) {
                        i10 = 1;
                        break;
                    }
                } else {
                    i11--;
                }
            }
            i10 = 0;
            break;
        }
        if (i10 == 0) {
            throw new NumberFormatException("Invalid UTF-8 sequence first byte: " + j9);
        }
        for (i9 = 1; i9 < i10; i9++) {
            byte b9 = this.f30623a[this.f30624b + i9];
            if ((b9 & 192) != 128) {
                throw new NumberFormatException("Invalid UTF-8 sequence continuation byte: " + j9);
            }
            j9 = (j9 << 6) | ((long) (b9 & 63));
        }
        this.f30624b += i10;
        return j9;
    }

    /* JADX INFO: renamed from: F */
    public void m23995F() {
        this.f30624b = 0;
        this.f30625c = 0;
    }

    /* JADX INFO: renamed from: G */
    public void m23996G(int i9) {
        m23997H(m24002b() < i9 ? new byte[i9] : this.f30623a, i9);
    }

    /* JADX INFO: renamed from: H */
    public void m23997H(byte[] bArr, int i9) {
        this.f30623a = bArr;
        this.f30625c = i9;
        this.f30624b = 0;
    }

    /* JADX INFO: renamed from: I */
    public void m23998I(int i9) {
        C4174a.m4857a(i9 >= 0 && i9 <= this.f30623a.length);
        this.f30625c = i9;
    }

    /* JADX INFO: renamed from: J */
    public void m23999J(int i9) {
        C4174a.m4857a(i9 >= 0 && i9 <= this.f30625c);
        this.f30624b = i9;
    }

    /* JADX INFO: renamed from: K */
    public void m24000K(int i9) {
        m23999J(this.f30624b + i9);
    }

    /* JADX INFO: renamed from: a */
    public int m24001a() {
        return this.f30625c - this.f30624b;
    }

    /* JADX INFO: renamed from: b */
    public int m24002b() {
        byte[] bArr = this.f30623a;
        if (bArr == null) {
            return 0;
        }
        return bArr.length;
    }

    /* JADX INFO: renamed from: c */
    public int m24003c() {
        return this.f30624b;
    }

    /* JADX INFO: renamed from: d */
    public int m24004d() {
        return this.f30625c;
    }

    /* JADX INFO: renamed from: e */
    public char m24005e() {
        byte[] bArr = this.f30623a;
        int i9 = this.f30624b;
        return (char) ((bArr[i9 + 1] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) | ((bArr[i9] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8));
    }

    /* JADX INFO: renamed from: f */
    public void m24006f(C7514j c7514j, int i9) {
        m24007g(c7514j.f30619a, 0, i9);
        c7514j.m23986m(0);
    }

    /* JADX INFO: renamed from: g */
    public void m24007g(byte[] bArr, int i9, int i10) {
        System.arraycopy(this.f30623a, this.f30624b, bArr, i9, i10);
        this.f30624b += i10;
    }

    /* JADX INFO: renamed from: h */
    public double m24008h() {
        return Double.longBitsToDouble(m24017q());
    }

    /* JADX INFO: renamed from: i */
    public int m24009i() {
        byte[] bArr = this.f30623a;
        int i9 = this.f30624b;
        int i10 = i9 + 1;
        this.f30624b = i10;
        int i11 = (bArr[i9] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 24;
        int i12 = i10 + 1;
        this.f30624b = i12;
        int i13 = i11 | ((bArr[i10] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 16);
        int i14 = i12 + 1;
        this.f30624b = i14;
        int i15 = i13 | ((bArr[i12] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8);
        this.f30624b = i14 + 1;
        return (bArr[i14] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) | i15;
    }

    /* JADX INFO: renamed from: j */
    public int m24010j() {
        byte[] bArr = this.f30623a;
        int i9 = this.f30624b;
        int i10 = i9 + 1;
        this.f30624b = i10;
        int i11 = ((bArr[i9] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 24) >> 8;
        int i12 = i10 + 1;
        this.f30624b = i12;
        int i13 = i11 | ((bArr[i10] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8);
        this.f30624b = i12 + 1;
        return (bArr[i12] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) | i13;
    }

    /* JADX INFO: renamed from: k */
    public String m24011k() {
        if (m24001a() == 0) {
            return null;
        }
        int i9 = this.f30624b;
        while (i9 < this.f30625c && !C7524t.m24060C(this.f30623a[i9])) {
            i9++;
        }
        int i10 = this.f30624b;
        if (i9 - i10 >= 3) {
            byte[] bArr = this.f30623a;
            if (bArr[i10] == -17 && bArr[i10 + 1] == -69 && bArr[i10 + 2] == -65) {
                this.f30624b = i10 + 3;
            }
        }
        byte[] bArr2 = this.f30623a;
        int i11 = this.f30624b;
        String strM24089n = C7524t.m24089n(bArr2, i11, i9 - i11);
        this.f30624b = i9;
        int i12 = this.f30625c;
        if (i9 == i12) {
            return strM24089n;
        }
        byte[] bArr3 = this.f30623a;
        if (bArr3[i9] == 13) {
            int i13 = i9 + 1;
            this.f30624b = i13;
            if (i13 == i12) {
                return strM24089n;
            }
        }
        int i14 = this.f30624b;
        if (bArr3[i14] == 10) {
            this.f30624b = i14 + 1;
        }
        return strM24089n;
    }

    /* JADX INFO: renamed from: l */
    public int m24012l() {
        byte[] bArr = this.f30623a;
        int i9 = this.f30624b;
        int i10 = i9 + 1;
        this.f30624b = i10;
        int i11 = bArr[i9] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
        int i12 = i10 + 1;
        this.f30624b = i12;
        int i13 = i11 | ((bArr[i10] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8);
        int i14 = i12 + 1;
        this.f30624b = i14;
        int i15 = i13 | ((bArr[i12] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 16);
        this.f30624b = i14 + 1;
        return ((bArr[i14] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 24) | i15;
    }

    /* JADX INFO: renamed from: m */
    public long m24013m() {
        byte[] bArr = this.f30623a;
        int i9 = this.f30624b;
        int i10 = i9 + 1;
        this.f30624b = i10;
        long j9 = ((long) bArr[i9]) & 255;
        int i11 = i10 + 1;
        this.f30624b = i11;
        long j10 = j9 | ((((long) bArr[i10]) & 255) << 8);
        int i12 = i11 + 1;
        this.f30624b = i12;
        long j11 = j10 | ((((long) bArr[i11]) & 255) << 16);
        int i13 = i12 + 1;
        this.f30624b = i13;
        long j12 = j11 | ((((long) bArr[i12]) & 255) << 24);
        int i14 = i13 + 1;
        this.f30624b = i14;
        long j13 = j12 | ((((long) bArr[i13]) & 255) << 32);
        int i15 = i14 + 1;
        this.f30624b = i15;
        long j14 = j13 | ((((long) bArr[i14]) & 255) << 40);
        int i16 = i15 + 1;
        this.f30624b = i16;
        long j15 = j14 | ((((long) bArr[i15]) & 255) << 48);
        this.f30624b = i16 + 1;
        return ((((long) bArr[i16]) & 255) << 56) | j15;
    }

    /* JADX INFO: renamed from: n */
    public long m24014n() {
        byte[] bArr = this.f30623a;
        int i9 = this.f30624b;
        int i10 = i9 + 1;
        this.f30624b = i10;
        long j9 = ((long) bArr[i9]) & 255;
        int i11 = i10 + 1;
        this.f30624b = i11;
        long j10 = j9 | ((((long) bArr[i10]) & 255) << 8);
        int i12 = i11 + 1;
        this.f30624b = i12;
        long j11 = j10 | ((((long) bArr[i11]) & 255) << 16);
        this.f30624b = i12 + 1;
        return ((((long) bArr[i12]) & 255) << 24) | j11;
    }

    /* JADX INFO: renamed from: o */
    public int m24015o() {
        int iM24012l = m24012l();
        if (iM24012l >= 0) {
            return iM24012l;
        }
        throw new IllegalStateException("Top bit not zero: " + iM24012l);
    }

    /* JADX INFO: renamed from: p */
    public int m24016p() {
        byte[] bArr = this.f30623a;
        int i9 = this.f30624b;
        int i10 = i9 + 1;
        this.f30624b = i10;
        int i11 = bArr[i9] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
        this.f30624b = i10 + 1;
        return ((bArr[i10] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8) | i11;
    }

    /* JADX INFO: renamed from: q */
    public long m24017q() {
        byte[] bArr = this.f30623a;
        int i9 = this.f30624b;
        int i10 = i9 + 1;
        this.f30624b = i10;
        long j9 = (((long) bArr[i9]) & 255) << 56;
        int i11 = i10 + 1;
        this.f30624b = i11;
        long j10 = j9 | ((((long) bArr[i10]) & 255) << 48);
        int i12 = i11 + 1;
        this.f30624b = i12;
        long j11 = j10 | ((((long) bArr[i11]) & 255) << 40);
        int i13 = i12 + 1;
        this.f30624b = i13;
        long j12 = j11 | ((((long) bArr[i12]) & 255) << 32);
        int i14 = i13 + 1;
        this.f30624b = i14;
        long j13 = j12 | ((((long) bArr[i13]) & 255) << 24);
        int i15 = i14 + 1;
        this.f30624b = i15;
        long j14 = j13 | ((((long) bArr[i14]) & 255) << 16);
        int i16 = i15 + 1;
        this.f30624b = i16;
        long j15 = j14 | ((((long) bArr[i15]) & 255) << 8);
        this.f30624b = i16 + 1;
        return (((long) bArr[i16]) & 255) | j15;
    }

    /* JADX INFO: renamed from: r */
    public String m24018r() {
        if (m24001a() == 0) {
            return null;
        }
        int i9 = this.f30624b;
        while (i9 < this.f30625c && this.f30623a[i9] != 0) {
            i9++;
        }
        byte[] bArr = this.f30623a;
        int i10 = this.f30624b;
        String strM24089n = C7524t.m24089n(bArr, i10, i9 - i10);
        this.f30624b = i9;
        if (i9 < this.f30625c) {
            this.f30624b = i9 + 1;
        }
        return strM24089n;
    }

    /* JADX INFO: renamed from: s */
    public String m24019s(int i9) {
        if (i9 == 0) {
            return "";
        }
        int i10 = this.f30624b;
        int i11 = (i10 + i9) - 1;
        String strM24089n = C7524t.m24089n(this.f30623a, i10, (i11 >= this.f30625c || this.f30623a[i11] != 0) ? i9 : i9 - 1);
        this.f30624b += i9;
        return strM24089n;
    }

    /* JADX INFO: renamed from: t */
    public short m24020t() {
        byte[] bArr = this.f30623a;
        int i9 = this.f30624b;
        int i10 = i9 + 1;
        this.f30624b = i10;
        int i11 = (bArr[i9] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8;
        this.f30624b = i10 + 1;
        return (short) ((bArr[i10] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) | i11);
    }

    /* JADX INFO: renamed from: u */
    public String m24021u(int i9) {
        return m24022v(i9, Charset.forName("UTF-8"));
    }

    /* JADX INFO: renamed from: v */
    public String m24022v(int i9, Charset charset) {
        String str = new String(this.f30623a, this.f30624b, i9, charset);
        this.f30624b += i9;
        return str;
    }

    /* JADX INFO: renamed from: w */
    public int m24023w() {
        return (m24024x() << 21) | (m24024x() << 14) | (m24024x() << 7) | m24024x();
    }

    /* JADX INFO: renamed from: x */
    public int m24024x() {
        byte[] bArr = this.f30623a;
        int i9 = this.f30624b;
        this.f30624b = i9 + 1;
        return bArr[i9] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
    }

    /* JADX INFO: renamed from: y */
    public int m24025y() {
        byte[] bArr = this.f30623a;
        int i9 = this.f30624b;
        int i10 = i9 + 1;
        this.f30624b = i10;
        int i11 = (bArr[i9] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8;
        int i12 = i10 + 1;
        this.f30624b = i12;
        int i13 = (bArr[i10] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) | i11;
        this.f30624b = i12 + 2;
        return i13;
    }

    /* JADX INFO: renamed from: z */
    public long m24026z() {
        byte[] bArr = this.f30623a;
        int i9 = this.f30624b;
        int i10 = i9 + 1;
        this.f30624b = i10;
        long j9 = (((long) bArr[i9]) & 255) << 24;
        int i11 = i10 + 1;
        this.f30624b = i11;
        long j10 = j9 | ((((long) bArr[i10]) & 255) << 16);
        int i12 = i11 + 1;
        this.f30624b = i12;
        long j11 = j10 | ((((long) bArr[i11]) & 255) << 8);
        this.f30624b = i12 + 1;
        return (((long) bArr[i12]) & 255) | j11;
    }

    public C7515k(int i9) {
        this.f30623a = new byte[i9];
        this.f30625c = i9;
    }

    public C7515k(byte[] bArr) {
        this.f30623a = bArr;
        this.f30625c = bArr.length;
    }

    public C7515k(byte[] bArr, int i9) {
        this.f30623a = bArr;
        this.f30625c = i9;
    }
}
