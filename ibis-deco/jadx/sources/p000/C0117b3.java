package p000;

import androidx.media3.common.C0073b;

/* JADX INFO: renamed from: b3 */
/* JADX INFO: loaded from: classes.dex */
public final class C0117b3 implements rj0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f1930a;

    /* JADX INFO: renamed from: b */
    public final C5216mt f1931b;

    /* JADX INFO: renamed from: c */
    public final s12 f1932c;

    /* JADX INFO: renamed from: d */
    public final String f1933d;

    /* JADX INFO: renamed from: e */
    public final int f1934e;

    /* JADX INFO: renamed from: f */
    public String f1935f;

    /* JADX INFO: renamed from: g */
    public m13 f1936g;

    /* JADX INFO: renamed from: h */
    public int f1937h;

    /* JADX INFO: renamed from: i */
    public int f1938i;

    /* JADX INFO: renamed from: j */
    public boolean f1939j;

    /* JADX INFO: renamed from: k */
    public long f1940k;

    /* JADX INFO: renamed from: l */
    public C0073b f1941l;

    /* JADX INFO: renamed from: m */
    public int f1942m;

    /* JADX INFO: renamed from: n */
    public long f1943n;

    public C0117b3(String str, int i, int i2) {
        this.f1930a = i2;
        switch (i2) {
            case 1:
                C5216mt c5216mt = new C5216mt(new byte[16], 16, 3, (byte) 0);
                this.f1931b = c5216mt;
                this.f1932c = new s12(c5216mt.f47472d);
                this.f1937h = 0;
                this.f1938i = 0;
                this.f1939j = false;
                this.f1943n = -9223372036854775807L;
                this.f1933d = str;
                this.f1934e = i;
                break;
            default:
                C5216mt c5216mt2 = new C5216mt(new byte[128], 128, 3, (byte) 0);
                this.f1931b = c5216mt2;
                this.f1932c = new s12(c5216mt2.f47472d);
                this.f1937h = 0;
                this.f1943n = -9223372036854775807L;
                this.f1933d = str;
                this.f1934e = i;
                break;
        }
    }

    @Override // p000.rj0
    /* JADX INFO: renamed from: a */
    public final void mo1076a() {
        switch (this.f1930a) {
            case 0:
                this.f1937h = 0;
                this.f1938i = 0;
                this.f1939j = false;
                this.f1943n = -9223372036854775807L;
                break;
            default:
                this.f1937h = 0;
                this.f1938i = 0;
                this.f1939j = false;
                this.f1943n = -9223372036854775807L;
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:183:0x035e  */
    /* JADX WARN: Code duplicated, block: B:186:0x036c  */
    /* JADX WARN: Code duplicated, block: B:188:0x0374  */
    /* JADX WARN: Code duplicated, block: B:195:0x0388  */
    /* JADX WARN: Code duplicated, block: B:197:0x038c  */
    /* JADX WARN: Code duplicated, block: B:198:0x0391  */
    /* JADX WARN: Code duplicated, block: B:200:0x0394  */
    /* JADX WARN: Code duplicated, block: B:202:0x039a  */
    /* JADX WARN: Code duplicated, block: B:203:0x03a1  */
    /* JADX WARN: Code duplicated, block: B:205:0x03a6  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.rj0
    /* JADX INFO: renamed from: f */
    public final void mo1077f(s12 s12Var) {
        int i;
        int i2;
        int i3;
        int i4;
        String str;
        int iM30105i;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        long j;
        s12Var = s12Var;
        int i18 = this.f1934e;
        String str2 = this.f1933d;
        C5216mt c5216mt = this.f1931b;
        long j2 = -9223372036854775807L;
        int i19 = 0;
        int i20 = 1;
        int i21 = 2;
        s12 s12Var2 = this.f1932c;
        int i22 = 16;
        switch (this.f1930a) {
            case 0:
                s80.m32071o(this.f1936g);
                while (s12Var.m31925a() > 0) {
                    int i23 = this.f1937h;
                    if (i23 == 0) {
                        while (true) {
                            if (s12Var.m31925a() <= 0) {
                                i19 = 0;
                                i20 = 1;
                                i21 = 2;
                            } else if (this.f1939j) {
                                int iM31944t = s12Var.m31944t();
                                if (iM31944t == 119) {
                                    this.f1939j = false;
                                    this.f1937h = 1;
                                    byte[] bArr = s12Var2.f52091a;
                                    bArr[0] = 11;
                                    bArr[1] = 119;
                                    this.f1938i = 2;
                                    i20 = 1;
                                    i21 = 2;
                                    i19 = 0;
                                } else {
                                    this.f1939j = iM31944t == 11;
                                }
                            } else {
                                this.f1939j = s12Var.m31944t() == 11;
                            }
                        }
                    } else if (i23 == i20) {
                        byte[] bArr2 = s12Var2.f52091a;
                        int iMin = Math.min(s12Var.m31925a(), 128 - this.f1938i);
                        s12Var.m31929e(this.f1938i, iMin, bArr2);
                        int i24 = this.f1938i + iMin;
                        this.f1938i = i24;
                        if (i24 == 128) {
                            c5216mt.m30113q(i19);
                            int[] iArr = s80.f52245d;
                            int[] iArr2 = s80.f52243b;
                            int iM30103g = c5216mt.m30103g();
                            c5216mt.m30116t(40);
                            int i25 = c5216mt.m30105i(5) > 10 ? i20 : 0;
                            c5216mt.m30113q(iM30103g);
                            if (i25 != 0) {
                                c5216mt.m30116t(i22);
                                int iM30105i2 = c5216mt.m30105i(i21);
                                if (iM30105i2 == 0) {
                                    i6 = 0;
                                } else if (iM30105i2 != i20) {
                                    i6 = iM30105i2 != i21 ? -1 : i21;
                                } else {
                                    i6 = i20;
                                }
                                c5216mt.m30116t(3);
                                iM30105i = (c5216mt.m30105i(11) + i20) * i21;
                                int iM30105i3 = c5216mt.m30105i(i21);
                                if (iM30105i3 == 3) {
                                    i5 = s80.f52244c[c5216mt.m30105i(i21)];
                                    i7 = 3;
                                    i8 = 6;
                                } else {
                                    int iM30105i4 = c5216mt.m30105i(i21);
                                    int i26 = s80.f52242a[iM30105i4];
                                    i5 = iArr2[iM30105i3];
                                    i7 = iM30105i4;
                                    i8 = i26;
                                }
                                i4 = i8 * 256;
                                int i27 = (iM30105i * i5) / (i8 * 32);
                                int iM30105i5 = c5216mt.m30105i(3);
                                boolean zM30104h = c5216mt.m30104h();
                                i3 = iArr[iM30105i5] + (zM30104h ? 1 : 0);
                                c5216mt.m30116t(10);
                                if (c5216mt.m30104h()) {
                                    c5216mt.m30116t(8);
                                }
                                if (iM30105i5 == 0) {
                                    c5216mt.m30116t(5);
                                    if (c5216mt.m30104h()) {
                                        c5216mt.m30116t(8);
                                    }
                                }
                                if (i6 == 1 && c5216mt.m30104h()) {
                                    c5216mt.m30116t(16);
                                }
                                if (c5216mt.m30104h()) {
                                    if (iM30105i5 > 2) {
                                        c5216mt.m30116t(2);
                                    }
                                    if ((iM30105i5 & 1) == 0 || iM30105i5 <= 2) {
                                        i13 = 6;
                                    } else {
                                        i13 = 6;
                                        c5216mt.m30116t(6);
                                    }
                                    if ((iM30105i5 & 4) != 0) {
                                        c5216mt.m30116t(i13);
                                    }
                                    if (zM30104h && c5216mt.m30104h()) {
                                        c5216mt.m30116t(5);
                                    }
                                    if (i6 != 0) {
                                        i9 = i7;
                                    } else {
                                        if (c5216mt.m30104h()) {
                                            i14 = 6;
                                            c5216mt.m30116t(6);
                                        } else {
                                            i14 = 6;
                                        }
                                        if (iM30105i5 == 0 && c5216mt.m30104h()) {
                                            c5216mt.m30116t(i14);
                                        }
                                        if (c5216mt.m30104h()) {
                                            c5216mt.m30116t(i14);
                                        }
                                        int iM30105i6 = c5216mt.m30105i(2);
                                        if (iM30105i6 == 1) {
                                            c5216mt.m30116t(5);
                                        } else if (iM30105i6 == 2) {
                                            c5216mt.m30116t(12);
                                        } else {
                                            if (iM30105i6 == 3) {
                                                int iM30105i7 = c5216mt.m30105i(5);
                                                if (c5216mt.m30104h()) {
                                                    c5216mt.m30116t(5);
                                                    if (c5216mt.m30104h()) {
                                                        i16 = 4;
                                                        c5216mt.m30116t(4);
                                                    } else {
                                                        i16 = 4;
                                                    }
                                                    if (c5216mt.m30104h()) {
                                                        c5216mt.m30116t(i16);
                                                    }
                                                    if (c5216mt.m30104h()) {
                                                        c5216mt.m30116t(i16);
                                                    }
                                                    if (c5216mt.m30104h()) {
                                                        c5216mt.m30116t(i16);
                                                    }
                                                    if (c5216mt.m30104h()) {
                                                        c5216mt.m30116t(i16);
                                                    }
                                                    if (c5216mt.m30104h()) {
                                                        c5216mt.m30116t(i16);
                                                    }
                                                    if (c5216mt.m30104h()) {
                                                        c5216mt.m30116t(i16);
                                                    }
                                                    if (c5216mt.m30104h()) {
                                                        if (c5216mt.m30104h()) {
                                                            c5216mt.m30116t(i16);
                                                        }
                                                        if (c5216mt.m30104h()) {
                                                            c5216mt.m30116t(i16);
                                                        }
                                                    }
                                                }
                                                if (c5216mt.m30104h()) {
                                                    c5216mt.m30116t(5);
                                                    if (c5216mt.m30104h()) {
                                                        c5216mt.m30116t(7);
                                                        if (c5216mt.m30104h()) {
                                                            c5216mt.m30116t(8);
                                                            i15 = 2;
                                                        } else {
                                                            i15 = 2;
                                                        }
                                                    } else {
                                                        i15 = 2;
                                                    }
                                                } else {
                                                    i15 = 2;
                                                }
                                                c5216mt.m30116t((iM30105i7 + i15) * 8);
                                                c5216mt.m30099c();
                                            }
                                            if (iM30105i5 < i15) {
                                                if (c5216mt.m30104h()) {
                                                    c5216mt.m30116t(14);
                                                }
                                                if (iM30105i5 == 0 && c5216mt.m30104h()) {
                                                    c5216mt.m30116t(14);
                                                }
                                            }
                                            if (c5216mt.m30104h()) {
                                                i9 = i7;
                                                if (i9 == 0) {
                                                    c5216mt.m30116t(5);
                                                } else {
                                                    for (i17 = 0; i17 < i8; i17++) {
                                                        if (c5216mt.m30104h()) {
                                                            c5216mt.m30116t(5);
                                                        }
                                                    }
                                                }
                                            } else {
                                                i9 = i7;
                                            }
                                        }
                                        i15 = 2;
                                        if (iM30105i5 < i15) {
                                            if (c5216mt.m30104h()) {
                                                c5216mt.m30116t(14);
                                            }
                                            if (iM30105i5 == 0) {
                                                c5216mt.m30116t(14);
                                            }
                                        }
                                        if (c5216mt.m30104h()) {
                                            i9 = i7;
                                            if (i9 == 0) {
                                                c5216mt.m30116t(5);
                                            } else {
                                                while (i17 < i8) {
                                                    if (c5216mt.m30104h()) {
                                                        c5216mt.m30116t(5);
                                                    }
                                                }
                                            }
                                        } else {
                                            i9 = i7;
                                        }
                                    }
                                } else {
                                    i9 = i7;
                                }
                                if (c5216mt.m30104h()) {
                                    c5216mt.m30116t(5);
                                    if (iM30105i5 == 2) {
                                        c5216mt.m30116t(4);
                                    }
                                    if (iM30105i5 >= 6) {
                                        c5216mt.m30116t(2);
                                    }
                                    if (c5216mt.m30104h()) {
                                        i12 = 8;
                                        c5216mt.m30116t(8);
                                    } else {
                                        i12 = 8;
                                    }
                                    if (iM30105i5 == 0 && c5216mt.m30104h()) {
                                        c5216mt.m30116t(i12);
                                    }
                                    i10 = 3;
                                    if (iM30105i3 < 3) {
                                        c5216mt.m30115s();
                                    }
                                } else {
                                    i10 = 3;
                                }
                                if (i6 == 0 && i9 != i10) {
                                    c5216mt.m30115s();
                                }
                                if (i6 == 2 && (i9 == i10 || c5216mt.m30104h())) {
                                    i11 = 6;
                                    c5216mt.m30116t(6);
                                } else {
                                    i11 = 6;
                                }
                                str = (c5216mt.m30104h() && c5216mt.m30105i(i11) == 1 && c5216mt.m30105i(8) == 1) ? "audio/eac3-joc" : "audio/eac3";
                                i = i27;
                            } else {
                                c5216mt.m30116t(32);
                                int iM30105i8 = c5216mt.m30105i(2);
                                String str3 = iM30105i8 == 3 ? null : "audio/ac3";
                                int iM30105i9 = c5216mt.m30105i(6);
                                i = s80.f52246e[iM30105i9 / 2] * 1000;
                                int iM32080x = s80.m32080x(iM30105i8, iM30105i9);
                                c5216mt.m30116t(8);
                                int iM30105i10 = c5216mt.m30105i(3);
                                if ((iM30105i10 & 1) == 0 || iM30105i10 == 1) {
                                    i2 = 2;
                                } else {
                                    i2 = 2;
                                    c5216mt.m30116t(2);
                                }
                                if ((iM30105i10 & 4) != 0) {
                                    c5216mt.m30116t(i2);
                                }
                                if (iM30105i10 == i2) {
                                    c5216mt.m30116t(i2);
                                }
                                int i28 = iM30105i8 < 3 ? iArr2[iM30105i8] : -1;
                                i3 = iArr[iM30105i10] + (c5216mt.m30104h() ? 1 : 0);
                                i4 = 1536;
                                str = str3;
                                iM30105i = iM32080x;
                                i5 = i28;
                            }
                            C0073b c0073b = this.f1941l;
                            if (c0073b == null || i3 != c0073b.f1093A || i5 != c0073b.f1094B || !p73.m31042a(str, c0073b.f1116m)) {
                                mv0 mv0Var = new mv0();
                                mv0Var.f47512a = this.f1935f;
                                mv0Var.f47523l = lu1.m29834i(str);
                                mv0Var.f47537z = i3;
                                mv0Var.f47503A = i5;
                                mv0Var.f47515d = str2;
                                mv0Var.f47517f = i18;
                                mv0Var.f47519h = i;
                                if ("audio/ac3".equals(str)) {
                                    mv0Var.f47518g = i;
                                }
                                C0073b c0073b2 = new C0073b(mv0Var);
                                this.f1941l = c0073b2;
                                this.f1936g.mo193d(c0073b2);
                            }
                            this.f1942m = iM30105i;
                            this.f1940k = (((long) i4) * 1000000) / ((long) this.f1941l.f1094B);
                            s12Var2.m31923F(0);
                            this.f1936g.mo191b(s12Var2, 128, 0);
                            this.f1937h = 2;
                            i21 = 2;
                            i19 = 0;
                            i20 = 1;
                        } else {
                            s12Var = s12Var;
                        }
                    } else if (i23 == i21) {
                        int iMin2 = Math.min(s12Var.m31925a(), this.f1942m - this.f1938i);
                        this.f1936g.mo191b(s12Var, iMin2, i19);
                        int i29 = this.f1938i + iMin2;
                        this.f1938i = i29;
                        if (i29 == this.f1942m) {
                            s80.m32070n(this.f1943n != -9223372036854775807L ? i20 : i19);
                            this.f1936g.mo190a(this.f1943n, 1, this.f1942m, 0, null);
                            this.f1943n += this.f1940k;
                            this.f1937h = i19;
                        }
                    }
                    i22 = 16;
                }
                break;
            default:
                s80.m32071o(this.f1936g);
                while (s12Var.m31925a() > 0) {
                    int i30 = this.f1937h;
                    if (i30 == 0) {
                        j = j2;
                        while (s12Var.m31925a() > 0) {
                            if (this.f1939j) {
                                int iM31944t2 = s12Var.m31944t();
                                this.f1939j = iM31944t2 == 172;
                                if (iM31944t2 == 64 || iM31944t2 == 65) {
                                    Object[] objArr = iM31944t2 == 65;
                                    this.f1937h = 1;
                                    byte[] bArr3 = s12Var2.f52091a;
                                    bArr3[0] = -84;
                                    bArr3[1] = (byte) (objArr == true ? 65 : 64);
                                    this.f1938i = 2;
                                }
                            } else {
                                this.f1939j = s12Var.m31944t() == 172;
                            }
                        }
                    } else if (i30 == 1) {
                        j = j2;
                        byte[] bArr4 = s12Var2.f52091a;
                        int iMin3 = Math.min(s12Var.m31925a(), 16 - this.f1938i);
                        s12Var.m31929e(this.f1938i, iMin3, bArr4);
                        int i31 = this.f1938i + iMin3;
                        this.f1938i = i31;
                        if (i31 == 16) {
                            c5216mt.m30113q(0);
                            C5579vv c5579vvM29688H = lb1.m29688H(c5216mt);
                            int i32 = c5579vvM29688H.f55126b;
                            C0073b c0073b3 = this.f1941l;
                            if (c0073b3 == null || 2 != c0073b3.f1093A || i32 != c0073b3.f1094B || !"audio/ac4".equals(c0073b3.f1116m)) {
                                mv0 mv0Var2 = new mv0();
                                mv0Var2.f47512a = this.f1935f;
                                mv0Var2.f47523l = lu1.m29834i("audio/ac4");
                                mv0Var2.f47537z = 2;
                                mv0Var2.f47503A = i32;
                                mv0Var2.f47515d = str2;
                                mv0Var2.f47517f = i18;
                                C0073b c0073b4 = new C0073b(mv0Var2);
                                this.f1941l = c0073b4;
                                this.f1936g.mo193d(c0073b4);
                            }
                            this.f1942m = c5579vvM29688H.f55127c;
                            this.f1940k = (((long) c5579vvM29688H.f55128d) * 1000000) / ((long) this.f1941l.f1094B);
                            s12Var2.m31923F(0);
                            this.f1936g.mo191b(s12Var2, 16, 0);
                            this.f1937h = 2;
                        }
                    } else if (i30 == 2) {
                        int iMin4 = Math.min(s12Var.m31925a(), this.f1942m - this.f1938i);
                        this.f1936g.mo191b(s12Var, iMin4, 0);
                        int i33 = this.f1938i + iMin4;
                        this.f1938i = i33;
                        if (i33 == this.f1942m) {
                            s80.m32070n(this.f1943n != j2);
                            this.f1936g.mo190a(this.f1943n, 1, this.f1942m, 0, null);
                            j = j2;
                            this.f1943n += this.f1940k;
                            this.f1937h = 0;
                        }
                    }
                    j2 = j;
                }
                break;
        }
    }

    @Override // p000.rj0
    /* JADX INFO: renamed from: h */
    public final void mo1078h(int i, long j) {
        switch (this.f1930a) {
            case 0:
                this.f1943n = j;
                break;
            default:
                this.f1943n = j;
                break;
        }
    }

    @Override // p000.rj0
    /* JADX INFO: renamed from: j */
    public final void mo1079j(boolean z) {
        int i = this.f1930a;
    }

    @Override // p000.rj0
    /* JADX INFO: renamed from: k */
    public final void mo1080k(hp0 hp0Var, n33 n33Var) {
        switch (this.f1930a) {
            case 0:
                n33Var.m30184b();
                n33Var.m30185c();
                this.f1935f = (String) n33Var.f47724f;
                n33Var.m30185c();
                this.f1936g = hp0Var.mo1515o(n33Var.f47723e, 1);
                break;
            default:
                n33Var.m30184b();
                n33Var.m30185c();
                this.f1935f = (String) n33Var.f47724f;
                n33Var.m30185c();
                this.f1936g = hp0Var.mo1515o(n33Var.f47723e, 1);
                break;
        }
    }

    /* JADX INFO: renamed from: b */
    private final void m1074b(boolean z) {
    }

    /* JADX INFO: renamed from: c */
    private final void m1075c(boolean z) {
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C0117b3() {
        this(null, 0, 0);
        this.f1930a = 0;
    }
}
