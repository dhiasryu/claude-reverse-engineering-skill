package p000;

import com.inmobi.media.core.config.models.AdConfig;

/* JADX INFO: renamed from: mt */
/* JADX INFO: loaded from: classes3.dex */
public final class C5216mt {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f47469a;

    /* JADX INFO: renamed from: b */
    public int f47470b;

    /* JADX INFO: renamed from: c */
    public int f47471c;

    /* JADX INFO: renamed from: d */
    public byte[] f47472d;

    /* JADX INFO: renamed from: e */
    public int f47473e;

    public C5216mt(int i, int i2, int i3) {
        this.f47469a = i3;
        switch (i3) {
            case 1:
                this.f47470b = i;
                this.f47471c = i2;
                this.f47472d = new byte[(i2 * 2) - 1];
                this.f47473e = 0;
                break;
            default:
                this.f47470b = i;
                this.f47471c = i2;
                this.f47472d = new byte[(i2 * 2) - 1];
                this.f47473e = 0;
                break;
        }
    }

    /* JADX INFO: renamed from: a */
    public void m30097a() {
        int i;
        int i2;
        int i3;
        int i4;
        switch (this.f47469a) {
            case 2:
                int i5 = this.f47470b;
                s60.m31996m(i5 >= 0 && (i5 < (i = this.f47473e) || (i5 == i && this.f47471c == 0)));
                break;
            case 3:
                int i6 = this.f47470b;
                s80.m32070n(i6 >= 0 && (i6 < (i2 = this.f47473e) || (i6 == i2 && this.f47471c == 0)));
                break;
            case 4:
                int i7 = this.f47471c;
                s60.m31996m(i7 >= 0 && (i7 < (i3 = this.f47470b) || (i7 == i3 && this.f47473e == 0)));
                break;
            default:
                int i8 = this.f47471c;
                s80.m32070n(i8 >= 0 && (i8 < (i4 = this.f47470b) || (i8 == i4 && this.f47473e == 0)));
                break;
        }
    }

    /* JADX INFO: renamed from: b */
    public int m30098b() {
        int i;
        int i2;
        switch (this.f47469a) {
            case 2:
                i = (this.f47473e - this.f47470b) * 8;
                i2 = this.f47471c;
                break;
            default:
                i = (this.f47473e - this.f47470b) * 8;
                i2 = this.f47471c;
                break;
        }
        return i - i2;
    }

    /* JADX INFO: renamed from: c */
    public void m30099c() {
        switch (this.f47469a) {
            case 2:
                if (this.f47471c != 0) {
                    this.f47471c = 0;
                    this.f47470b++;
                    m30097a();
                    break;
                }
                break;
            default:
                if (this.f47471c != 0) {
                    this.f47471c = 0;
                    this.f47470b++;
                    m30097a();
                    break;
                }
                break;
        }
    }

    /* JADX INFO: renamed from: d */
    public boolean m30100d(int i) {
        switch (this.f47469a) {
            case 4:
                int i2 = this.f47471c;
                int i3 = i / 8;
                int i4 = i2 + i3;
                int i5 = (this.f47473e + i) - (i3 * 8);
                if (i5 > 7) {
                    i4++;
                    i5 -= 8;
                }
                while (true) {
                    i2++;
                    if (i2 <= i4 && i4 < this.f47470b) {
                        if (m30114r(i2)) {
                            i4++;
                            i2 += 2;
                        }
                    }
                }
                int i6 = this.f47470b;
                if (i4 >= i6) {
                    return i4 == i6 && i5 == 0;
                }
                return true;
            default:
                int i7 = this.f47471c;
                int i8 = i / 8;
                int i9 = i7 + i8;
                int i10 = (this.f47473e + i) - (i8 * 8);
                if (i10 > 7) {
                    i9++;
                    i10 -= 8;
                }
                while (true) {
                    i7++;
                    if (i7 <= i9 && i9 < this.f47470b) {
                        if (m30114r(i7)) {
                            i9++;
                            i7 += 2;
                        }
                    }
                }
                int i11 = this.f47470b;
                if (i9 >= i11) {
                    return i9 == i11 && i10 == 0;
                }
                return true;
        }
    }

    /* JADX INFO: renamed from: e */
    public boolean m30101e() {
        switch (this.f47469a) {
            case 4:
                int i = this.f47471c;
                int i2 = this.f47473e;
                int i3 = 0;
                while (this.f47471c < this.f47470b && !m30104h()) {
                    i3++;
                }
                boolean z = this.f47471c == this.f47470b;
                this.f47471c = i;
                this.f47473e = i2;
                return !z && m30100d((i3 * 2) + 1);
            default:
                int i4 = this.f47471c;
                int i5 = this.f47473e;
                int i6 = 0;
                while (this.f47471c < this.f47470b && !m30104h()) {
                    i6++;
                }
                boolean z2 = this.f47471c == this.f47470b;
                this.f47471c = i4;
                this.f47473e = i5;
                return !z2 && m30100d((i6 * 2) + 1);
        }
    }

    /* JADX INFO: renamed from: f */
    public int m30102f() {
        switch (this.f47469a) {
            case 2:
                s60.m31996m(this.f47471c == 0);
                break;
            default:
                s80.m32070n(this.f47471c == 0);
                break;
        }
        return this.f47470b;
    }

    /* JADX INFO: renamed from: g */
    public int m30103g() {
        int i;
        int i2;
        switch (this.f47469a) {
            case 2:
                i = this.f47470b * 8;
                i2 = this.f47471c;
                break;
            default:
                i = this.f47470b * 8;
                i2 = this.f47471c;
                break;
        }
        return i + i2;
    }

    /* JADX INFO: renamed from: h */
    public boolean m30104h() {
        switch (this.f47469a) {
            case 2:
                boolean z = (this.f47472d[this.f47470b] & (128 >> this.f47471c)) != 0;
                m30115s();
                return z;
            case 3:
                boolean z2 = (this.f47472d[this.f47470b] & (128 >> this.f47471c)) != 0;
                m30115s();
                return z2;
            case 4:
                boolean z3 = (this.f47472d[this.f47471c] & (128 >> this.f47473e)) != 0;
                m30115s();
                return z3;
            case 5:
                boolean z4 = (this.f47472d[this.f47471c] & (128 >> this.f47473e)) != 0;
                m30115s();
                return z4;
            case 6:
                boolean z5 = (((this.f47472d[this.f47471c] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) >> this.f47473e) & 1) == 1;
                m30116t(1);
                return z5;
            default:
                boolean z6 = (((this.f47472d[this.f47471c] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) >> this.f47473e) & 1) == 1;
                m30116t(1);
                return z6;
        }
    }

    /* JADX INFO: renamed from: i */
    public int m30105i(int i) {
        switch (this.f47469a) {
            case 2:
                if (i == 0) {
                    return 0;
                }
                this.f47471c += i;
                int i2 = 0;
                while (true) {
                    int i3 = this.f47471c;
                    if (i3 <= 8) {
                        byte[] bArr = this.f47472d;
                        int i4 = this.f47470b;
                        int i5 = ((-1) >>> (32 - i)) & (i2 | ((255 & bArr[i4]) >> (8 - i3)));
                        if (i3 == 8) {
                            this.f47471c = 0;
                            this.f47470b = i4 + 1;
                        }
                        m30097a();
                        return i5;
                    }
                    int i6 = i3 - 8;
                    this.f47471c = i6;
                    byte[] bArr2 = this.f47472d;
                    int i7 = this.f47470b;
                    this.f47470b = i7 + 1;
                    i2 |= (bArr2[i7] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << i6;
                }
                break;
            case 3:
                if (i == 0) {
                    return 0;
                }
                this.f47471c += i;
                int i8 = 0;
                while (true) {
                    int i9 = this.f47471c;
                    if (i9 <= 8) {
                        byte[] bArr3 = this.f47472d;
                        int i10 = this.f47470b;
                        int i11 = ((-1) >>> (32 - i)) & (i8 | ((255 & bArr3[i10]) >> (8 - i9)));
                        if (i9 == 8) {
                            this.f47471c = 0;
                            this.f47470b = i10 + 1;
                        }
                        m30097a();
                        return i11;
                    }
                    int i12 = i9 - 8;
                    this.f47471c = i12;
                    byte[] bArr4 = this.f47472d;
                    int i13 = this.f47470b;
                    this.f47470b = i13 + 1;
                    i8 |= (bArr4[i13] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << i12;
                }
                break;
            case 4:
                this.f47473e += i;
                int i14 = 0;
                while (true) {
                    int i15 = this.f47473e;
                    if (i15 <= 8) {
                        byte[] bArr5 = this.f47472d;
                        int i16 = this.f47471c;
                        int i17 = ((-1) >>> (32 - i)) & (i14 | ((255 & bArr5[i16]) >> (8 - i15)));
                        if (i15 == 8) {
                            this.f47473e = 0;
                            this.f47471c = i16 + (m30114r(i16 + 1) ? 2 : 1);
                        }
                        m30097a();
                        return i17;
                    }
                    int i18 = i15 - 8;
                    this.f47473e = i18;
                    byte[] bArr6 = this.f47472d;
                    int i19 = this.f47471c;
                    i14 |= (bArr6[i19] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << i18;
                    this.f47471c = i19 + (m30114r(i19 + 1) ? 2 : 1);
                }
                break;
            case 5:
                this.f47473e += i;
                int i20 = 0;
                while (true) {
                    int i21 = this.f47473e;
                    if (i21 <= 8) {
                        byte[] bArr7 = this.f47472d;
                        int i22 = this.f47471c;
                        int i23 = ((-1) >>> (32 - i)) & (i20 | ((255 & bArr7[i22]) >> (8 - i21)));
                        if (i21 == 8) {
                            this.f47473e = 0;
                            this.f47471c = i22 + (m30114r(i22 + 1) ? 2 : 1);
                        }
                        m30097a();
                        return i23;
                    }
                    int i24 = i21 - 8;
                    this.f47473e = i24;
                    byte[] bArr8 = this.f47472d;
                    int i25 = this.f47471c;
                    i20 |= (bArr8[i25] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << i24;
                    this.f47471c = i25 + (m30114r(i25 + 1) ? 2 : 1);
                }
                break;
            case 6:
                int i26 = this.f47471c;
                int iMin = Math.min(i, 8 - this.f47473e);
                byte[] bArr9 = this.f47472d;
                int i27 = i26 + 1;
                int i28 = ((bArr9[i26] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) >> this.f47473e) & (255 >> (8 - iMin));
                while (iMin < i) {
                    i28 |= (bArr9[i27] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << iMin;
                    iMin += 8;
                    i27++;
                }
                int i29 = i28 & ((-1) >>> (32 - i));
                m30116t(i);
                return i29;
            default:
                int i30 = this.f47471c;
                int iMin2 = Math.min(i, 8 - this.f47473e);
                byte[] bArr10 = this.f47472d;
                int i31 = i30 + 1;
                int i32 = ((bArr10[i30] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) >> this.f47473e) & (255 >> (8 - iMin2));
                while (iMin2 < i) {
                    i32 |= (bArr10[i31] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << iMin2;
                    iMin2 += 8;
                    i31++;
                }
                int i33 = i32 & ((-1) >>> (32 - i));
                m30116t(i);
                return i33;
        }
    }

    /* JADX INFO: renamed from: j */
    public void m30106j(int i, byte[] bArr) {
        switch (this.f47469a) {
            case 2:
                int i2 = i >> 3;
                for (int i3 = 0; i3 < i2; i3++) {
                    byte[] bArr2 = this.f47472d;
                    int i4 = this.f47470b;
                    int i5 = i4 + 1;
                    this.f47470b = i5;
                    byte b = bArr2[i4];
                    int i6 = this.f47471c;
                    byte b2 = (byte) (b << i6);
                    bArr[i3] = b2;
                    bArr[i3] = (byte) (((bArr2[i5] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) >> (8 - i6)) | b2);
                }
                int i7 = i & 7;
                if (i7 != 0) {
                    byte b3 = (byte) (bArr[i2] & (255 >> i7));
                    bArr[i2] = b3;
                    int i8 = this.f47471c;
                    if (i8 + i7 > 8) {
                        byte[] bArr3 = this.f47472d;
                        int i9 = this.f47470b;
                        this.f47470b = i9 + 1;
                        bArr[i2] = (byte) (b3 | ((bArr3[i9] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << i8));
                        this.f47471c = i8 - 8;
                    }
                    int i10 = this.f47471c + i7;
                    this.f47471c = i10;
                    byte[] bArr4 = this.f47472d;
                    int i11 = this.f47470b;
                    bArr[i2] = (byte) (((byte) (((255 & bArr4[i11]) >> (8 - i10)) << (8 - i7))) | bArr[i2]);
                    if (i10 == 8) {
                        this.f47471c = 0;
                        this.f47470b = i11 + 1;
                    }
                    m30097a();
                    break;
                }
                break;
            default:
                int i12 = i >> 3;
                for (int i13 = 0; i13 < i12; i13++) {
                    byte[] bArr5 = this.f47472d;
                    int i14 = this.f47470b;
                    int i15 = i14 + 1;
                    this.f47470b = i15;
                    byte b4 = bArr5[i14];
                    int i16 = this.f47471c;
                    byte b5 = (byte) (b4 << i16);
                    bArr[i13] = b5;
                    bArr[i13] = (byte) (((bArr5[i15] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) >> (8 - i16)) | b5);
                }
                int i17 = i & 7;
                if (i17 != 0) {
                    byte b6 = (byte) (bArr[i12] & (255 >> i17));
                    bArr[i12] = b6;
                    int i18 = this.f47471c;
                    if (i18 + i17 > 8) {
                        byte[] bArr6 = this.f47472d;
                        int i19 = this.f47470b;
                        this.f47470b = i19 + 1;
                        bArr[i12] = (byte) (b6 | ((bArr6[i19] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << i18));
                        this.f47471c = i18 - 8;
                    }
                    int i20 = this.f47471c + i17;
                    this.f47471c = i20;
                    byte[] bArr7 = this.f47472d;
                    int i21 = this.f47470b;
                    bArr[i12] = (byte) (((byte) (((255 & bArr7[i21]) >> (8 - i20)) << (8 - i17))) | bArr[i12]);
                    if (i20 == 8) {
                        this.f47471c = 0;
                        this.f47470b = i21 + 1;
                    }
                    m30097a();
                    break;
                }
                break;
        }
    }

    /* JADX INFO: renamed from: k */
    public long m30107k(int i) {
        if (i <= 32) {
            int iM30105i = m30105i(i);
            int i2 = p73.f49779a;
            return ((long) iM30105i) & 4294967295L;
        }
        int iM30105i2 = m30105i(i - 32);
        int i3 = p73.f49779a;
        return (((long) m30105i(32)) & 4294967295L) | ((((long) iM30105i2) & 4294967295L) << 32);
    }

    /* JADX INFO: renamed from: l */
    public void m30108l(int i, byte[] bArr) {
        switch (this.f47469a) {
            case 2:
                s60.m31996m(this.f47471c == 0);
                System.arraycopy(this.f47472d, this.f47470b, bArr, 0, i);
                this.f47470b += i;
                m30097a();
                break;
            default:
                s80.m32070n(this.f47471c == 0);
                System.arraycopy(this.f47472d, this.f47470b, bArr, 0, i);
                this.f47470b += i;
                m30097a();
                break;
        }
    }

    /* JADX INFO: renamed from: m */
    public int m30109m() {
        switch (this.f47469a) {
            case 4:
                int i = 0;
                while (!m30104h()) {
                    i++;
                }
                return ((1 << i) - 1) + (i > 0 ? m30105i(i) : 0);
            default:
                int i2 = 0;
                while (!m30104h()) {
                    i2++;
                }
                return ((1 << i2) - 1) + (i2 > 0 ? m30105i(i2) : 0);
        }
    }

    /* JADX INFO: renamed from: n */
    public int m30110n() {
        int i;
        int i2;
        switch (this.f47469a) {
            case 4:
                int iM30109m = m30109m();
                i = iM30109m % 2 == 0 ? -1 : 1;
                i2 = (iM30109m + 1) / 2;
                break;
            default:
                int iM30109m2 = m30109m();
                i = iM30109m2 % 2 == 0 ? -1 : 1;
                i2 = (iM30109m2 + 1) / 2;
                break;
        }
        return i2 * i;
    }

    /* JADX INFO: renamed from: o */
    public void m30111o(int i, byte[] bArr) {
        switch (this.f47469a) {
            case 2:
                this.f47472d = bArr;
                this.f47470b = 0;
                this.f47471c = 0;
                this.f47473e = i;
                break;
            default:
                this.f47472d = bArr;
                this.f47470b = 0;
                this.f47471c = 0;
                this.f47473e = i;
                break;
        }
    }

    /* JADX INFO: renamed from: p */
    public void m30112p(s12 s12Var) {
        m30111o(s12Var.f52093c, s12Var.f52091a);
        m30113q(s12Var.f52092b * 8);
    }

    /* JADX INFO: renamed from: q */
    public void m30113q(int i) {
        switch (this.f47469a) {
            case 2:
                int i2 = i / 8;
                this.f47470b = i2;
                this.f47471c = i - (i2 * 8);
                m30097a();
                break;
            default:
                int i3 = i / 8;
                this.f47470b = i3;
                this.f47471c = i - (i3 * 8);
                m30097a();
                break;
        }
    }

    /* JADX INFO: renamed from: r */
    public boolean m30114r(int i) {
        switch (this.f47469a) {
            case 4:
                if (2 > i || i >= this.f47470b) {
                    return false;
                }
                byte[] bArr = this.f47472d;
                return bArr[i] == 3 && bArr[i + (-2)] == 0 && bArr[i - 1] == 0;
            default:
                if (2 > i || i >= this.f47470b) {
                    return false;
                }
                byte[] bArr2 = this.f47472d;
                return bArr2[i] == 3 && bArr2[i + (-2)] == 0 && bArr2[i - 1] == 0;
        }
    }

    /* JADX INFO: renamed from: s */
    public void m30115s() {
        switch (this.f47469a) {
            case 2:
                int i = this.f47471c + 1;
                this.f47471c = i;
                if (i == 8) {
                    this.f47471c = 0;
                    this.f47470b++;
                }
                m30097a();
                break;
            case 3:
                int i2 = this.f47471c + 1;
                this.f47471c = i2;
                if (i2 == 8) {
                    this.f47471c = 0;
                    this.f47470b++;
                }
                m30097a();
                break;
            case 4:
                int i3 = this.f47473e + 1;
                this.f47473e = i3;
                if (i3 == 8) {
                    this.f47473e = 0;
                    int i4 = this.f47471c;
                    this.f47471c = i4 + (m30114r(i4 + 1) ? 2 : 1);
                }
                m30097a();
                break;
            default:
                int i5 = this.f47473e + 1;
                this.f47473e = i5;
                if (i5 == 8) {
                    this.f47473e = 0;
                    int i6 = this.f47471c;
                    this.f47471c = i6 + (m30114r(i6 + 1) ? 2 : 1);
                }
                m30097a();
                break;
        }
    }

    /* JADX INFO: renamed from: t */
    public void m30116t(int i) {
        int i2;
        int i3;
        switch (this.f47469a) {
            case 2:
                int i4 = i / 8;
                int i5 = this.f47470b + i4;
                this.f47470b = i5;
                int i6 = (i - (i4 * 8)) + this.f47471c;
                this.f47471c = i6;
                if (i6 > 7) {
                    this.f47470b = i5 + 1;
                    this.f47471c = i6 - 8;
                }
                m30097a();
                break;
            case 3:
                int i7 = i / 8;
                int i8 = this.f47470b + i7;
                this.f47470b = i8;
                int i9 = (i - (i7 * 8)) + this.f47471c;
                this.f47471c = i9;
                if (i9 > 7) {
                    this.f47470b = i8 + 1;
                    this.f47471c = i9 - 8;
                }
                m30097a();
                break;
            case 4:
                int i10 = this.f47471c;
                int i11 = i / 8;
                int i12 = i10 + i11;
                this.f47471c = i12;
                int i13 = (i - (i11 * 8)) + this.f47473e;
                this.f47473e = i13;
                if (i13 > 7) {
                    this.f47471c = i12 + 1;
                    this.f47473e = i13 - 8;
                }
                while (true) {
                    i10++;
                    if (i10 > this.f47471c) {
                        m30097a();
                        break;
                    } else if (m30114r(i10)) {
                        this.f47471c++;
                        i10 += 2;
                    }
                }
                break;
            case 5:
                int i14 = this.f47471c;
                int i15 = i / 8;
                int i16 = i14 + i15;
                this.f47471c = i16;
                int i17 = (i - (i15 * 8)) + this.f47473e;
                this.f47473e = i17;
                if (i17 > 7) {
                    this.f47471c = i16 + 1;
                    this.f47473e = i17 - 8;
                }
                while (true) {
                    i14++;
                    if (i14 > this.f47471c) {
                        m30097a();
                        break;
                    } else if (m30114r(i14)) {
                        this.f47471c++;
                        i14 += 2;
                    }
                }
                break;
            case 6:
                int i18 = i / 8;
                int i19 = this.f47471c + i18;
                this.f47471c = i19;
                int i20 = (i - (i18 * 8)) + this.f47473e;
                this.f47473e = i20;
                boolean z = true;
                if (i20 > 7) {
                    this.f47471c = i19 + 1;
                    this.f47473e = i20 - 8;
                }
                int i21 = this.f47471c;
                if (i21 < 0 || (i21 >= (i2 = this.f47470b) && (i21 != i2 || this.f47473e != 0))) {
                    z = false;
                }
                s60.m31996m(z);
                break;
            default:
                int i22 = i / 8;
                int i23 = this.f47471c + i22;
                this.f47471c = i23;
                int i24 = (i - (i22 * 8)) + this.f47473e;
                this.f47473e = i24;
                boolean z2 = true;
                if (i24 > 7) {
                    this.f47471c = i23 + 1;
                    this.f47473e = i24 - 8;
                }
                int i25 = this.f47471c;
                if (i25 < 0 || (i25 >= (i3 = this.f47470b) && (i25 != i3 || this.f47473e != 0))) {
                    z2 = false;
                }
                s80.m32070n(z2);
                break;
        }
    }

    /* JADX INFO: renamed from: u */
    public void m30117u(int i) {
        switch (this.f47469a) {
            case 2:
                s60.m31996m(this.f47471c == 0);
                this.f47470b += i;
                m30097a();
                break;
            default:
                s80.m32070n(this.f47471c == 0);
                this.f47470b += i;
                m30097a();
                break;
        }
    }

    public C5216mt(int i) {
        this.f47469a = i;
        switch (i) {
            case 3:
                this.f47472d = p73.f49784f;
                break;
            default:
                this.f47472d = n73.f47914e;
                break;
        }
    }

    public C5216mt(int i, int i2, byte[] bArr, int i3) {
        this.f47469a = i3;
        switch (i3) {
            case 5:
                this.f47472d = bArr;
                this.f47471c = i;
                this.f47470b = i2;
                this.f47473e = 0;
                m30097a();
                break;
            default:
                this.f47472d = bArr;
                this.f47471c = i;
                this.f47470b = i2;
                this.f47473e = 0;
                m30097a();
                break;
        }
    }

    public C5216mt(byte[] bArr, int i) {
        this.f47469a = i;
        switch (i) {
            case 7:
                this.f47472d = bArr;
                this.f47470b = bArr.length;
                break;
            default:
                this.f47472d = bArr;
                this.f47470b = bArr.length;
                break;
        }
    }

    public /* synthetic */ C5216mt(byte[] bArr, int i, int i2, byte b) {
        this.f47469a = i2;
        this.f47472d = bArr;
        this.f47473e = i;
    }
}
