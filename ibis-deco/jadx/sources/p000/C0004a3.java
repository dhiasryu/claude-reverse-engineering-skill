package p000;

/* JADX INFO: renamed from: a3 */
/* JADX INFO: loaded from: classes3.dex */
public final class C0004a3 implements qj0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f66a;

    /* JADX INFO: renamed from: b */
    public final C5216mt f67b;

    /* JADX INFO: renamed from: c */
    public final a83 f68c;

    /* JADX INFO: renamed from: d */
    public final String f69d;

    /* JADX INFO: renamed from: e */
    public String f70e;

    /* JADX INFO: renamed from: f */
    public l13 f71f;

    /* JADX INFO: renamed from: g */
    public int f72g;

    /* JADX INFO: renamed from: h */
    public int f73h;

    /* JADX INFO: renamed from: i */
    public boolean f74i;

    /* JADX INFO: renamed from: j */
    public long f75j;

    /* JADX INFO: renamed from: k */
    public nv0 f76k;

    /* JADX INFO: renamed from: l */
    public int f77l;

    /* JADX INFO: renamed from: m */
    public long f78m;

    public C0004a3(String str, int i) {
        this.f66a = i;
        switch (i) {
            case 1:
                byte[] bArr = new byte[16];
                this.f67b = new C5216mt(bArr, 16, 2, (byte) 0);
                this.f68c = new a83(bArr);
                this.f72g = 0;
                this.f73h = 0;
                this.f74i = false;
                this.f78m = -9223372036854775807L;
                this.f69d = str;
                break;
            default:
                byte[] bArr2 = new byte[128];
                this.f67b = new C5216mt(bArr2, 128, 2, (byte) 0);
                this.f68c = new a83(bArr2);
                this.f72g = 0;
                this.f78m = -9223372036854775807L;
                this.f69d = str;
                break;
        }
    }

    @Override // p000.qj0
    /* JADX INFO: renamed from: a */
    public final void mo24a() {
        switch (this.f66a) {
            case 0:
                this.f72g = 0;
                this.f73h = 0;
                this.f74i = false;
                this.f78m = -9223372036854775807L;
                break;
            default:
                this.f72g = 0;
                this.f73h = 0;
                this.f74i = false;
                this.f78m = -9223372036854775807L;
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:181:0x0328  */
    /* JADX WARN: Code duplicated, block: B:203:0x036a  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.qj0
    /* JADX INFO: renamed from: g */
    public final void mo25g(a83 a83Var) {
        String str;
        int i;
        int i2;
        int i3;
        int iM30105i;
        int i4;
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
        String str2 = this.f69d;
        C5216mt c5216mt = this.f67b;
        long j = -9223372036854775807L;
        int i17 = 0;
        int i18 = 1;
        int i19 = 2;
        a83 a83Var2 = this.f68c;
        int i20 = 16;
        switch (this.f66a) {
            case 0:
                s60.m31997n(this.f71f);
                while (a83Var.m105c() > 0) {
                    int i21 = this.f72g;
                    if (i21 == 0) {
                        while (true) {
                            if (a83Var.m105c() <= 0) {
                                j = -9223372036854775807L;
                                i17 = 0;
                                i18 = 1;
                                i19 = 2;
                            } else if (this.f74i) {
                                int iM121s = a83Var.m121s();
                                if (iM121s == 119) {
                                    this.f74i = false;
                                    this.f72g = 1;
                                    byte[] bArr = a83Var2.f229a;
                                    bArr[0] = 11;
                                    bArr[1] = 119;
                                    this.f73h = 2;
                                    i18 = 1;
                                    i19 = 2;
                                    i17 = 0;
                                    j = -9223372036854775807L;
                                } else {
                                    this.f74i = iM121s == 11;
                                }
                            } else {
                                this.f74i = a83Var.m121s() == 11;
                            }
                        }
                    } else if (i21 == i18) {
                        byte[] bArr2 = a83Var2.f229a;
                        int iMin = Math.min(a83Var.m105c(), 128 - this.f73h);
                        a83Var.m107e(this.f73h, iMin, bArr2);
                        int i22 = this.f73h + iMin;
                        this.f73h = i22;
                        if (i22 == 128) {
                            c5216mt.m30113q(i17);
                            int[] iArr = s60.f52187d;
                            int[] iArr2 = s60.f52185b;
                            int iM30103g = c5216mt.m30103g();
                            c5216mt.m30116t(40);
                            int i23 = c5216mt.m30105i(5) > 10 ? i18 : i17;
                            c5216mt.m30113q(iM30103g);
                            if (i23 != 0) {
                                c5216mt.m30116t(i20);
                                int iM30105i2 = c5216mt.m30105i(i19);
                                if (iM30105i2 == 0) {
                                    i5 = 0;
                                } else if (iM30105i2 != i18) {
                                    i5 = iM30105i2 != i19 ? -1 : i19;
                                } else {
                                    i5 = i18;
                                }
                                c5216mt.m30116t(3);
                                iM30105i = (c5216mt.m30105i(11) + i18) * i19;
                                int iM30105i3 = c5216mt.m30105i(i19);
                                if (iM30105i3 == 3) {
                                    i4 = s60.f52186c[c5216mt.m30105i(i19)];
                                    i6 = 3;
                                    i7 = 6;
                                } else {
                                    int iM30105i4 = c5216mt.m30105i(i19);
                                    int i24 = s60.f52184a[iM30105i4];
                                    i4 = iArr2[iM30105i3];
                                    i6 = iM30105i4;
                                    i7 = i24;
                                }
                                i3 = i7 * 256;
                                int iM30105i5 = c5216mt.m30105i(3);
                                boolean zM30104h = c5216mt.m30104h();
                                i2 = iArr[iM30105i5] + (zM30104h ? 1 : 0);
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
                                if (i5 == 1 && c5216mt.m30104h()) {
                                    c5216mt.m30116t(16);
                                }
                                if (c5216mt.m30104h()) {
                                    if (iM30105i5 > 2) {
                                        c5216mt.m30116t(2);
                                    }
                                    if ((iM30105i5 & 1) == 0 || iM30105i5 <= 2) {
                                        i12 = 6;
                                    } else {
                                        i12 = 6;
                                        c5216mt.m30116t(6);
                                    }
                                    if ((iM30105i5 & 4) != 0) {
                                        c5216mt.m30116t(i12);
                                    }
                                    if (zM30104h && c5216mt.m30104h()) {
                                        c5216mt.m30116t(5);
                                    }
                                    if (i5 != 0) {
                                        i8 = i6;
                                    } else {
                                        if (c5216mt.m30104h()) {
                                            i13 = 6;
                                            c5216mt.m30116t(6);
                                        } else {
                                            i13 = 6;
                                        }
                                        if (iM30105i5 == 0 && c5216mt.m30104h()) {
                                            c5216mt.m30116t(i13);
                                        }
                                        if (c5216mt.m30104h()) {
                                            c5216mt.m30116t(i13);
                                        }
                                        int iM30105i6 = c5216mt.m30105i(2);
                                        if (iM30105i6 == 1) {
                                            c5216mt.m30116t(5);
                                            i15 = 2;
                                        } else {
                                            if (iM30105i6 == 2) {
                                                c5216mt.m30116t(12);
                                            } else if (iM30105i6 == 3) {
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
                                                            i14 = 8;
                                                            c5216mt.m30116t(8);
                                                        } else {
                                                            i14 = 8;
                                                        }
                                                    } else {
                                                        i14 = 8;
                                                    }
                                                } else {
                                                    i14 = 8;
                                                }
                                                i15 = 2;
                                                c5216mt.m30116t((iM30105i7 + 2) * i14);
                                                c5216mt.m30099c();
                                            }
                                            i15 = 2;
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
                                            i8 = i6;
                                            if (i8 == 0) {
                                                c5216mt.m30116t(5);
                                            } else {
                                                for (int i25 = 0; i25 < i7; i25++) {
                                                    if (c5216mt.m30104h()) {
                                                        c5216mt.m30116t(5);
                                                    }
                                                }
                                            }
                                        } else {
                                            i8 = i6;
                                        }
                                    }
                                } else {
                                    i8 = i6;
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
                                        i11 = 8;
                                        c5216mt.m30116t(8);
                                    } else {
                                        i11 = 8;
                                    }
                                    if (iM30105i5 == 0 && c5216mt.m30104h()) {
                                        c5216mt.m30116t(i11);
                                    }
                                    i9 = 3;
                                    if (iM30105i3 < 3) {
                                        c5216mt.m30115s();
                                    }
                                } else {
                                    i9 = 3;
                                }
                                if (i5 == 0 && i8 != i9) {
                                    c5216mt.m30115s();
                                }
                                if (i5 == 2 && (i8 == i9 || c5216mt.m30104h())) {
                                    i10 = 6;
                                    c5216mt.m30116t(6);
                                } else {
                                    i10 = 6;
                                }
                                str = (c5216mt.m30104h() && c5216mt.m30105i(i10) == 1 && c5216mt.m30105i(8) == 1) ? "audio/eac3-joc" : "audio/eac3";
                            } else {
                                c5216mt.m30116t(32);
                                int iM30105i8 = c5216mt.m30105i(2);
                                str = iM30105i8 == 3 ? null : "audio/ac3";
                                int iM32002t = s60.m32002t(iM30105i8, c5216mt.m30105i(6));
                                c5216mt.m30116t(8);
                                int iM30105i9 = c5216mt.m30105i(3);
                                if ((iM30105i9 & 1) == 0 || iM30105i9 == 1) {
                                    i = 2;
                                } else {
                                    i = 2;
                                    c5216mt.m30116t(2);
                                }
                                if ((iM30105i9 & 4) != 0) {
                                    c5216mt.m30116t(i);
                                }
                                if (iM30105i9 == i) {
                                    c5216mt.m30116t(i);
                                }
                                int i26 = iM30105i8 < 3 ? iArr2[iM30105i8] : -1;
                                i2 = iArr[iM30105i9] + (c5216mt.m30104h() ? 1 : 0);
                                i3 = 1536;
                                iM30105i = iM32002t;
                                i4 = i26;
                            }
                            nv0 nv0Var = this.f76k;
                            if (nv0Var == null || i2 != nv0Var.f48546y || i4 != nv0Var.f48547z || !n73.m30238a(str, nv0Var.f48533l)) {
                                lv0 lv0Var = new lv0();
                                lv0Var.f46776a = this.f70e;
                                lv0Var.f46786k = str;
                                lv0Var.f46799x = i2;
                                lv0Var.f46800y = i4;
                                lv0Var.f46778c = str2;
                                nv0 nv0Var2 = new nv0(lv0Var);
                                this.f76k = nv0Var2;
                                this.f71f.mo29622d(nv0Var2);
                            }
                            this.f77l = iM30105i;
                            this.f75j = (((long) i3) * 1000000) / ((long) this.f76k.f48547z);
                            a83Var2.m102E(0);
                            this.f71f.mo29621c(128, a83Var2);
                            this.f72g = 2;
                            i19 = 2;
                            j = -9223372036854775807L;
                            i17 = 0;
                            i18 = 1;
                        }
                    } else if (i21 == i19) {
                        int iMin2 = Math.min(a83Var.m105c(), this.f77l - this.f73h);
                        this.f71f.mo29621c(iMin2, a83Var);
                        int i27 = this.f73h + iMin2;
                        this.f73h = i27;
                        int i28 = this.f77l;
                        if (i27 == i28) {
                            long j2 = this.f78m;
                            if (j2 != j) {
                                this.f71f.mo29620b(j2, 1, i28, 0, null);
                                this.f78m += this.f75j;
                            }
                            this.f72g = i17;
                        }
                    }
                    i20 = 16;
                }
                break;
            default:
                s60.m31997n(this.f71f);
                while (a83Var.m105c() > 0) {
                    int i29 = this.f72g;
                    if (i29 == 0) {
                        while (a83Var.m105c() > 0) {
                            if (this.f74i) {
                                int iM121s2 = a83Var.m121s();
                                this.f74i = iM121s2 == 172;
                                if (iM121s2 == 64 || iM121s2 == 65) {
                                    Object[] objArr = iM121s2 == 65;
                                    this.f72g = 1;
                                    byte[] bArr3 = a83Var2.f229a;
                                    bArr3[0] = -84;
                                    bArr3[1] = (byte) (objArr == true ? 65 : 64);
                                    this.f73h = 2;
                                }
                            } else {
                                this.f74i = a83Var.m121s() == 172;
                            }
                            break;
                        }
                    } else if (i29 == 1) {
                        byte[] bArr4 = a83Var2.f229a;
                        int iMin3 = Math.min(a83Var.m105c(), 16 - this.f73h);
                        a83Var.m107e(this.f73h, iMin3, bArr4);
                        int i30 = this.f73h + iMin3;
                        this.f73h = i30;
                        if (i30 == 16) {
                            c5216mt.m30113q(0);
                            C5579vv c5579vvM32938E = va1.m32938E(c5216mt);
                            int i31 = c5579vvM32938E.f55126b;
                            nv0 nv0Var3 = this.f76k;
                            if (nv0Var3 == null || 2 != nv0Var3.f48546y || i31 != nv0Var3.f48547z || !"audio/ac4".equals(nv0Var3.f48533l)) {
                                lv0 lv0Var2 = new lv0();
                                lv0Var2.f46776a = this.f70e;
                                lv0Var2.f46786k = "audio/ac4";
                                lv0Var2.f46799x = 2;
                                lv0Var2.f46800y = i31;
                                lv0Var2.f46778c = str2;
                                nv0 nv0Var4 = new nv0(lv0Var2);
                                this.f76k = nv0Var4;
                                this.f71f.mo29622d(nv0Var4);
                            }
                            this.f77l = c5579vvM32938E.f55127c;
                            this.f75j = (((long) c5579vvM32938E.f55128d) * 1000000) / ((long) this.f76k.f48547z);
                            a83Var2.m102E(0);
                            this.f71f.mo29621c(16, a83Var2);
                            this.f72g = 2;
                        }
                    } else if (i29 == 2) {
                        int iMin4 = Math.min(a83Var.m105c(), this.f77l - this.f73h);
                        this.f71f.mo29621c(iMin4, a83Var);
                        int i32 = this.f73h + iMin4;
                        this.f73h = i32;
                        int i33 = this.f77l;
                        if (i32 == i33) {
                            long j3 = this.f78m;
                            if (j3 != -9223372036854775807L) {
                                this.f71f.mo29620b(j3, 1, i33, 0, null);
                                this.f78m += this.f75j;
                            }
                            this.f72g = 0;
                        }
                    }
                }
                break;
        }
    }

    @Override // p000.qj0
    /* JADX INFO: renamed from: h */
    public final void mo26h(int i, long j) {
        switch (this.f66a) {
            case 0:
                if (j != -9223372036854775807L) {
                    this.f78m = j;
                }
                break;
            default:
                if (j != -9223372036854775807L) {
                    this.f78m = j;
                }
                break;
        }
    }

    @Override // p000.qj0
    /* JADX INFO: renamed from: i */
    public final void mo27i() {
        int i = this.f66a;
    }

    @Override // p000.qj0
    /* JADX INFO: renamed from: l */
    public final void mo28l(gp0 gp0Var, n33 n33Var) {
        switch (this.f66a) {
            case 0:
                n33Var.m30184b();
                n33Var.m30185c();
                this.f70e = (String) n33Var.f47724f;
                n33Var.m30185c();
                this.f71f = gp0Var.mo1035o(n33Var.f47723e, 1);
                break;
            default:
                n33Var.m30184b();
                n33Var.m30185c();
                this.f70e = (String) n33Var.f47724f;
                n33Var.m30185c();
                this.f71f = gp0Var.mo1035o(n33Var.f47723e, 1);
                break;
        }
    }

    /* JADX INFO: renamed from: b */
    private final void m22b() {
    }

    /* JADX INFO: renamed from: c */
    private final void m23c() {
    }
}
