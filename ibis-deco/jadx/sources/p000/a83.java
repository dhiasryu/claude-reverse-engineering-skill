package p000;

import com.applovin.shadow.okio.Utf8;
import com.google.android.gms.internal.ads.zzagp;
import com.inmobi.media.core.config.models.AdConfig;
import java.nio.charset.Charset;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class a83 {

    /* JADX INFO: renamed from: a */
    public byte[] f229a;

    /* JADX INFO: renamed from: b */
    public int f230b;

    /* JADX INFO: renamed from: c */
    public int f231c;

    /* JADX INFO: renamed from: d */
    public static final long[] f226d = {128, 64, 32, 16, 8, 4, 2, 1};

    /* JADX INFO: renamed from: e */
    public static final long[] f227e = {128, 64, 32, 16, 8, 4, 2, 1};

    /* JADX INFO: renamed from: f */
    public static final long[] f228f = {128, 64, 32, 16, 8, 4, 2, 1};

    public a83(int i, boolean z) {
        switch (i) {
            case 1:
                this.f229a = new byte[8];
                break;
            case 2:
                this.f229a = new byte[8];
                break;
            case 3:
                this.f229a = n73.f47914e;
                break;
            default:
                this.f229a = new byte[8];
                break;
        }
    }

    /* JADX INFO: renamed from: C */
    public void m100C(int i, byte[] bArr) {
        this.f229a = bArr;
        this.f231c = i;
        this.f230b = 0;
    }

    /* JADX INFO: renamed from: D */
    public void m101D(int i) {
        s60.m31993j(i >= 0 && i <= this.f229a.length);
        this.f231c = i;
    }

    /* JADX INFO: renamed from: E */
    public void m102E(int i) {
        s60.m31993j(i >= 0 && i <= this.f231c);
        this.f230b = i;
    }

    /* JADX INFO: renamed from: F */
    public void m103F(int i) {
        m102E(this.f230b + i);
    }

    /* JADX INFO: renamed from: G */
    public long m104G(zzagp zzagpVar, boolean z, boolean z2, int i) {
        int i2;
        byte[] bArr = this.f229a;
        if (this.f230b == 0) {
            if (!zzagpVar.mo13520r(bArr, 0, 1, z)) {
                return -1L;
            }
            int i3 = bArr[0] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
            int i4 = 0;
            while (true) {
                if (i4 >= 8) {
                    i2 = -1;
                    break;
                }
                i2 = i4 + 1;
                if ((f228f[i4] & ((long) i3)) != 0) {
                    break;
                }
                i4 = i2;
            }
            this.f231c = i2;
            if (i2 == -1) {
                C4745jp.m28050f("No valid varint length mask found");
                return 0L;
            }
            this.f230b = 1;
        }
        int i5 = this.f231c;
        if (i5 > i) {
            this.f230b = 0;
            return -2L;
        }
        if (i5 != 1) {
            zzagpVar.mo13517o(1, i5 - 1, bArr);
        }
        this.f230b = 0;
        return m95H(this.f231c, bArr, z2);
    }

    /* JADX INFO: renamed from: c */
    public int m105c() {
        return this.f231c - this.f230b;
    }

    /* JADX INFO: renamed from: d */
    public void m106d(int i) {
        byte[] bArr = this.f229a;
        if (i > bArr.length) {
            this.f229a = Arrays.copyOf(bArr, i);
        }
    }

    /* JADX INFO: renamed from: e */
    public void m107e(int i, int i2, byte[] bArr) {
        System.arraycopy(this.f229a, this.f230b, bArr, i, i2);
        this.f230b += i2;
    }

    /* JADX INFO: renamed from: f */
    public int m108f() {
        byte[] bArr = this.f229a;
        int i = this.f230b;
        int i2 = i + 1;
        this.f230b = i2;
        int i3 = (bArr[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24;
        int i4 = i + 2;
        this.f230b = i4;
        int i5 = ((bArr[i2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16) | i3;
        int i6 = i + 3;
        this.f230b = i6;
        int i7 = i5 | ((bArr[i4] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8);
        this.f230b = i + 4;
        return (bArr[i6] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | i7;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0065  */
    /* JADX WARN: Code duplicated, block: B:33:0x006b  */
    /* JADX INFO: renamed from: g */
    public String m109g() {
        int i;
        if (m105c() == 0) {
            return null;
        }
        int i2 = this.f230b;
        while (i2 < this.f231c) {
            byte b = this.f229a[i2];
            int i3 = n73.f47910a;
            if (b == 10 || b == 13) {
                break;
            }
            i2++;
        }
        int i4 = this.f230b;
        if (i2 - i4 >= 3) {
            byte[] bArr = this.f229a;
            if (bArr[i4] == -17 && bArr[i4 + 1] == -69 && bArr[i4 + 2] == -65) {
                this.f230b = i4 + 3;
            }
        }
        byte[] bArr2 = this.f229a;
        int i5 = this.f230b;
        int i6 = n73.f47910a;
        String str = new String(bArr2, i5, i2 - i5, AbstractC5107jv.f45237c);
        this.f230b = i2;
        int i7 = this.f231c;
        if (i2 != i7) {
            byte[] bArr3 = this.f229a;
            if (bArr3[i2] == 13) {
                int i8 = i2 + 1;
                this.f230b = i8;
                if (i8 != i7) {
                    i = this.f230b;
                    if (bArr3[i] == 10) {
                        this.f230b = i + 1;
                    }
                }
            } else {
                i = this.f230b;
                if (bArr3[i] == 10) {
                    this.f230b = i + 1;
                }
            }
        }
        return str;
    }

    /* JADX INFO: renamed from: h */
    public int m110h() {
        byte[] bArr = this.f229a;
        int i = this.f230b;
        int i2 = i + 1;
        this.f230b = i2;
        int i3 = bArr[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        int i4 = i + 2;
        this.f230b = i4;
        int i5 = ((bArr[i2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | i3;
        int i6 = i + 3;
        this.f230b = i6;
        int i7 = i5 | ((bArr[i4] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16);
        this.f230b = i + 4;
        return ((bArr[i6] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24) | i7;
    }

    /* JADX INFO: renamed from: i */
    public long m111i() {
        byte[] bArr = this.f229a;
        int i = this.f230b;
        int i2 = i + 1;
        this.f230b = i2;
        long j = ((long) bArr[i]) & 255;
        int i3 = i + 2;
        this.f230b = i3;
        long j2 = j | ((((long) bArr[i2]) & 255) << 8);
        int i4 = i + 3;
        this.f230b = i4;
        long j3 = j2 | ((((long) bArr[i3]) & 255) << 16);
        int i5 = i + 4;
        this.f230b = i5;
        long j4 = j3 | ((((long) bArr[i4]) & 255) << 24);
        int i6 = i + 5;
        this.f230b = i6;
        long j5 = j4 | ((((long) bArr[i5]) & 255) << 32);
        int i7 = i + 6;
        this.f230b = i7;
        long j6 = j5 | ((((long) bArr[i6]) & 255) << 40);
        int i8 = i + 7;
        this.f230b = i8;
        long j7 = j6 | ((((long) bArr[i7]) & 255) << 48);
        this.f230b = i + 8;
        return ((((long) bArr[i8]) & 255) << 56) | j7;
    }

    /* JADX INFO: renamed from: j */
    public long m112j() {
        byte[] bArr = this.f229a;
        int i = this.f230b;
        int i2 = i + 1;
        this.f230b = i2;
        long j = ((long) bArr[i]) & 255;
        int i3 = i + 2;
        this.f230b = i3;
        long j2 = j | ((((long) bArr[i2]) & 255) << 8);
        int i4 = i + 3;
        this.f230b = i4;
        long j3 = j2 | ((((long) bArr[i3]) & 255) << 16);
        this.f230b = i + 4;
        return ((((long) bArr[i4]) & 255) << 24) | j3;
    }

    /* JADX INFO: renamed from: k */
    public int m113k() {
        int iM110h = m110h();
        if (iM110h >= 0) {
            return iM110h;
        }
        C4745jp.m28050f(fe1.m26149k(iM110h, "Top bit not zero: "));
        return 0;
    }

    /* JADX INFO: renamed from: l */
    public int m114l() {
        byte[] bArr = this.f229a;
        int i = this.f230b;
        int i2 = i + 1;
        this.f230b = i2;
        int i3 = bArr[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        this.f230b = i + 2;
        return ((bArr[i2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | i3;
    }

    /* JADX INFO: renamed from: m */
    public long m115m() {
        byte[] bArr = this.f229a;
        int i = this.f230b;
        int i2 = i + 1;
        this.f230b = i2;
        long j = (((long) bArr[i]) & 255) << 56;
        int i3 = i + 2;
        this.f230b = i3;
        long j2 = j | ((((long) bArr[i2]) & 255) << 48);
        int i4 = i + 3;
        this.f230b = i4;
        long j3 = j2 | ((((long) bArr[i3]) & 255) << 40);
        int i5 = i + 4;
        this.f230b = i5;
        long j4 = j3 | ((((long) bArr[i4]) & 255) << 32);
        int i6 = i + 5;
        this.f230b = i6;
        long j5 = j4 | ((((long) bArr[i5]) & 255) << 24);
        int i7 = i + 6;
        this.f230b = i7;
        long j6 = j5 | ((((long) bArr[i6]) & 255) << 16);
        int i8 = i + 7;
        this.f230b = i8;
        long j7 = j6 | ((((long) bArr[i7]) & 255) << 8);
        this.f230b = i + 8;
        return (((long) bArr[i8]) & 255) | j7;
    }

    /* JADX INFO: renamed from: n */
    public String m116n() {
        if (m105c() == 0) {
            return null;
        }
        int i = this.f230b;
        while (i < this.f231c && this.f229a[i] != 0) {
            i++;
        }
        byte[] bArr = this.f229a;
        int i2 = this.f230b;
        int i3 = n73.f47910a;
        String str = new String(bArr, i2, i - i2, AbstractC5107jv.f45237c);
        this.f230b = i;
        if (i < this.f231c) {
            this.f230b = i + 1;
        }
        return str;
    }

    /* JADX INFO: renamed from: o */
    public String m117o(int i) {
        if (i == 0) {
            return "";
        }
        int i2 = this.f230b;
        int i3 = (i2 + i) - 1;
        int i4 = n73.f47910a;
        String str = new String(this.f229a, i2, (i3 >= this.f231c || this.f229a[i3] != 0) ? i : i - 1, AbstractC5107jv.f45237c);
        this.f230b += i;
        return str;
    }

    /* JADX INFO: renamed from: p */
    public short m118p() {
        byte[] bArr = this.f229a;
        int i = this.f230b;
        int i2 = i + 1;
        this.f230b = i2;
        int i3 = (bArr[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8;
        this.f230b = i + 2;
        return (short) ((bArr[i2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | i3);
    }

    /* JADX INFO: renamed from: q */
    public String m119q(int i, Charset charset) {
        String str = new String(this.f229a, this.f230b, i, charset);
        this.f230b += i;
        return str;
    }

    /* JADX INFO: renamed from: r */
    public int m120r() {
        return m121s() | (m121s() << 21) | (m121s() << 14) | (m121s() << 7);
    }

    /* JADX INFO: renamed from: s */
    public int m121s() {
        byte[] bArr = this.f229a;
        int i = this.f230b;
        this.f230b = i + 1;
        return bArr[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
    }

    /* JADX INFO: renamed from: t */
    public long m122t() {
        byte[] bArr = this.f229a;
        int i = this.f230b;
        int i2 = i + 1;
        this.f230b = i2;
        long j = (((long) bArr[i]) & 255) << 24;
        int i3 = i + 2;
        this.f230b = i3;
        long j2 = j | ((((long) bArr[i2]) & 255) << 16);
        int i4 = i + 3;
        this.f230b = i4;
        long j3 = j2 | ((((long) bArr[i3]) & 255) << 8);
        this.f230b = i + 4;
        return (((long) bArr[i4]) & 255) | j3;
    }

    /* JADX INFO: renamed from: u */
    public int m123u() {
        byte[] bArr = this.f229a;
        int i = this.f230b;
        int i2 = i + 1;
        this.f230b = i2;
        int i3 = (bArr[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16;
        int i4 = i + 2;
        this.f230b = i4;
        int i5 = ((bArr[i2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | i3;
        this.f230b = i + 3;
        return (bArr[i4] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | i5;
    }

    /* JADX INFO: renamed from: v */
    public int m124v() {
        int iM108f = m108f();
        if (iM108f >= 0) {
            return iM108f;
        }
        C4745jp.m28050f(fe1.m26149k(iM108f, "Top bit not zero: "));
        return 0;
    }

    /* JADX INFO: renamed from: w */
    public long m125w() {
        long jM115m = m115m();
        if (jM115m >= 0) {
            return jM115m;
        }
        C4745jp.m28050f(fe1.m26150l(jM115m, "Top bit not zero: "));
        return 0L;
    }

    /* JADX INFO: renamed from: x */
    public int m126x() {
        byte[] bArr = this.f229a;
        int i = this.f230b;
        int i2 = i + 1;
        this.f230b = i2;
        int i3 = (bArr[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8;
        this.f230b = i + 2;
        return (bArr[i2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | i3;
    }

    /* JADX INFO: renamed from: y */
    public long m127y(ep0 ep0Var, boolean z, boolean z2, int i) {
        int i2;
        byte[] bArr = this.f229a;
        if (this.f230b == 0) {
            if (!ep0Var.mo25732d(bArr, 0, 1, z)) {
                return -1L;
            }
            int i3 = bArr[0] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
            int i4 = 0;
            while (true) {
                if (i4 >= 8) {
                    i2 = -1;
                    break;
                }
                if ((f226d[i4] & ((long) i3)) != 0) {
                    i2 = i4 + 1;
                    break;
                }
                i4++;
            }
            this.f231c = i2;
            if (i2 == -1) {
                C4745jp.m28050f("No valid varint length mask found");
                return 0L;
            }
            this.f230b = 1;
        }
        int i5 = this.f231c;
        if (i5 > i) {
            this.f230b = 0;
            return -2L;
        }
        if (i5 != 1) {
            ep0Var.readFully(bArr, 1, i5 - 1);
        }
        this.f230b = 0;
        return m96a(this.f231c, bArr, z2);
    }

    /* JADX INFO: renamed from: z */
    public long m128z(fp0 fp0Var, boolean z, boolean z2, int i) {
        int i2;
        byte[] bArr = this.f229a;
        if (this.f230b == 0) {
            if (!fp0Var.mo26113d(bArr, 0, 1, z)) {
                return -1L;
            }
            int i3 = bArr[0] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
            int i4 = 0;
            while (true) {
                if (i4 >= 8) {
                    i2 = -1;
                    break;
                }
                if ((f227e[i4] & ((long) i3)) != 0) {
                    i2 = i4 + 1;
                    break;
                }
                i4++;
            }
            this.f231c = i2;
            if (i2 == -1) {
                C4745jp.m28050f("No valid varint length mask found");
                return 0L;
            }
            this.f230b = 1;
        }
        int i5 = this.f231c;
        if (i5 > i) {
            this.f230b = 0;
            return -2L;
        }
        if (i5 != 1) {
            fp0Var.readFully(bArr, 1, i5 - 1);
        }
        this.f230b = 0;
        return m97b(this.f231c, bArr, z2);
    }

    /* JADX INFO: renamed from: H */
    public static long m95H(int i, byte[] bArr, boolean z) {
        long j = ((long) bArr[0]) & 255;
        if (z) {
            j &= ~f228f[i - 1];
        }
        for (int i2 = 1; i2 < i; i2++) {
            j = (j << 8) | (((long) bArr[i2]) & 255);
        }
        return j;
    }

    /* JADX INFO: renamed from: a */
    public static long m96a(int i, byte[] bArr, boolean z) {
        long j = ((long) bArr[0]) & 255;
        if (z) {
            j &= ~f226d[i - 1];
        }
        for (int i2 = 1; i2 < i; i2++) {
            j = (j << 8) | (((long) bArr[i2]) & 255);
        }
        return j;
    }

    /* JADX INFO: renamed from: b */
    public static long m97b(int i, byte[] bArr, boolean z) {
        long j = ((long) bArr[0]) & 255;
        if (z) {
            j &= ~f227e[i - 1];
        }
        for (int i2 = 1; i2 < i; i2++) {
            j = (j << 8) | (((long) bArr[i2]) & 255);
        }
        return j;
    }

    /* JADX INFO: renamed from: A */
    public long m98A() {
        int i;
        int i2;
        long j = this.f229a[this.f230b];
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
            byte b = this.f229a[this.f230b + i];
            if ((b & 192) != 128) {
                throw new NumberFormatException(fe1.m26150l(j, "Invalid UTF-8 sequence continuation byte: "));
            }
            j = (j << 6) | ((long) (b & Utf8.REPLACEMENT_BYTE));
        }
        this.f230b += i2;
        return j;
    }

    /* JADX INFO: renamed from: B */
    public void m99B(int i) {
        byte[] bArr = this.f229a;
        if (bArr.length < i) {
            bArr = new byte[i];
        }
        m100C(i, bArr);
    }

    public a83(int i) {
        this.f229a = new byte[i];
        this.f231c = i;
    }

    public a83(byte[] bArr) {
        this.f229a = bArr;
        this.f231c = bArr.length;
    }

    public a83(byte[] bArr, int i) {
        this.f229a = bArr;
        this.f231c = i;
    }
}
