package p000;

import com.google.android.exoplayer2.ParserException;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.Arrays;
import java.util.Collections;

/* JADX INFO: renamed from: n7 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5231n7 implements qj0 {

    /* JADX INFO: renamed from: a */
    public final boolean f47881a;

    /* JADX INFO: renamed from: d */
    public final String f47884d;

    /* JADX INFO: renamed from: e */
    public String f47885e;

    /* JADX INFO: renamed from: f */
    public l13 f47886f;

    /* JADX INFO: renamed from: g */
    public l13 f47887g;

    /* JADX INFO: renamed from: k */
    public boolean f47891k;

    /* JADX INFO: renamed from: l */
    public boolean f47892l;

    /* JADX INFO: renamed from: o */
    public int f47895o;

    /* JADX INFO: renamed from: p */
    public boolean f47896p;

    /* JADX INFO: renamed from: r */
    public int f47898r;

    /* JADX INFO: renamed from: t */
    public l13 f47900t;

    /* JADX INFO: renamed from: u */
    public long f47901u;

    /* JADX INFO: renamed from: v */
    public static final byte[] f47880v = {73, 68, 51};

    /* JADX INFO: renamed from: b */
    public final C5216mt f47882b = new C5216mt(new byte[7], 7, 2, (byte) 0);

    /* JADX INFO: renamed from: c */
    public final a83 f47883c = new a83(Arrays.copyOf(f47880v, 10));

    /* JADX INFO: renamed from: h */
    public int f47888h = 0;

    /* JADX INFO: renamed from: i */
    public int f47889i = 0;

    /* JADX INFO: renamed from: j */
    public int f47890j = 256;

    /* JADX INFO: renamed from: m */
    public int f47893m = -1;

    /* JADX INFO: renamed from: n */
    public int f47894n = -1;

    /* JADX INFO: renamed from: q */
    public long f47897q = -9223372036854775807L;

    /* JADX INFO: renamed from: s */
    public long f47899s = -9223372036854775807L;

    public C5231n7(boolean z, String str) {
        this.f47881a = z;
        this.f47884d = str;
    }

    @Override // p000.qj0
    /* JADX INFO: renamed from: a */
    public final void mo24a() {
        this.f47899s = -9223372036854775807L;
        this.f47892l = false;
        this.f47888h = 0;
        this.f47889i = 0;
        this.f47890j = 256;
    }

    /* JADX WARN: Code duplicated, block: B:61:0x01d1  */
    @Override // p000.qj0
    /* JADX INFO: renamed from: g */
    public final void mo25g(a83 a83Var) throws ParserException {
        byte b;
        int i;
        int i2;
        char c;
        int i3;
        char c2;
        int i4;
        int i5;
        int i6;
        this.f47886f.getClass();
        int i7 = n73.f47910a;
        while (a83Var.m105c() > 0) {
            int i8 = this.f47888h;
            byte b2 = -1;
            a83 a83Var2 = this.f47883c;
            int i9 = 3;
            C5216mt c5216mt = this.f47882b;
            int i10 = 4;
            int i11 = 1;
            int i12 = 0;
            if (i8 == 0) {
                byte[] bArr = a83Var.f229a;
                int i13 = a83Var.f230b;
                int i14 = a83Var.f231c;
                while (true) {
                    if (i13 < i14) {
                        int i15 = i13 + 1;
                        int i16 = i9;
                        byte b3 = bArr[i13];
                        int i17 = b3 & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                        if (this.f47890j == 512 && ((65280 | (((byte) i17) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) & 65526) == 65520) {
                            if (!this.f47892l) {
                                int i18 = i13 - 1;
                                a83Var.m102E(i13);
                                byte[] bArr2 = c5216mt.f47472d;
                                if (a83Var.m105c() < i11) {
                                    b = -1;
                                } else {
                                    a83Var.m107e(i12, i11, bArr2);
                                    c5216mt.m30113q(i10);
                                    int iM30105i = c5216mt.m30105i(i11);
                                    int i19 = this.f47893m;
                                    if (i19 == -1 || iM30105i == i19) {
                                        if (this.f47894n != -1) {
                                            byte[] bArr3 = c5216mt.f47472d;
                                            if (a83Var.m105c() >= i11) {
                                                a83Var.m107e(i12, i11, bArr3);
                                                c5216mt.m30113q(2);
                                                i4 = 4;
                                                if (c5216mt.m30105i(4) != this.f47894n) {
                                                    b = -1;
                                                } else {
                                                    a83Var.m102E(i15);
                                                }
                                            }
                                        } else {
                                            i4 = 4;
                                        }
                                        byte[] bArr4 = c5216mt.f47472d;
                                        if (a83Var.m105c() >= i4) {
                                            a83Var.m107e(i12, i4, bArr4);
                                            c5216mt.m30113q(14);
                                            int iM30105i2 = c5216mt.m30105i(13);
                                            if (iM30105i2 < 7) {
                                                b = -1;
                                            } else {
                                                byte[] bArr5 = a83Var.f229a;
                                                int i20 = a83Var.f231c;
                                                int i21 = i18 + iM30105i2;
                                                if (i21 < i20) {
                                                    byte b4 = bArr5[i21];
                                                    b = -1;
                                                    if (b4 == -1) {
                                                        int i22 = i21 + 1;
                                                        if (i22 != i20) {
                                                            byte b5 = bArr5[i22];
                                                            if (((65280 | (b5 & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) & 65526) == 65520 && ((b5 & 8) >> 3) == iM30105i) {
                                                            }
                                                        }
                                                    } else if (b4 == 73 && ((i5 = i21 + 1) == i20 || (bArr5[i5] == 68 && ((i6 = i21 + 2) == i20 || bArr5[i6] == 51)))) {
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        b = -1;
                                    }
                                }
                                i = 1;
                            }
                            this.f47895o = (b3 & 8) >> 3;
                            this.f47891k = (b3 & 1) == 0;
                            if (this.f47892l) {
                                this.f47888h = i16;
                                this.f47889i = 0;
                            } else {
                                this.f47888h = 1;
                                this.f47889i = 0;
                            }
                            a83Var.m102E(i15);
                        } else {
                            b = b2;
                            i = i11;
                        }
                        int i23 = this.f47890j;
                        int i24 = i17 | i23;
                        if (i24 == 329) {
                            i2 = 3;
                            c = 256;
                            i3 = 0;
                            c2 = 2;
                            this.f47890j = 768;
                        } else if (i24 == 511) {
                            i2 = 3;
                            c = 256;
                            i3 = 0;
                            c2 = 2;
                            this.f47890j = 512;
                        } else if (i24 == 836) {
                            i2 = 3;
                            c = 256;
                            i3 = 0;
                            c2 = 2;
                            this.f47890j = 1024;
                        } else if (i24 != 1075) {
                            c = 256;
                            if (i23 != 256) {
                                this.f47890j = 256;
                                i2 = 3;
                                i3 = 0;
                                c2 = 2;
                            } else {
                                i2 = 3;
                                i3 = 0;
                                c2 = 2;
                            }
                            i11 = i;
                            b2 = b;
                            i10 = 4;
                            i12 = i3;
                            i9 = i2;
                        } else {
                            this.f47888h = 2;
                            this.f47889i = 3;
                            this.f47898r = 0;
                            a83Var2.m102E(0);
                            a83Var.m102E(i15);
                        }
                        i13 = i15;
                        i11 = i;
                        b2 = b;
                        i10 = 4;
                        i12 = i3;
                        i9 = i2;
                    } else {
                        a83Var.m102E(i13);
                    }
                }
            } else if (i8 != 1) {
                if (i8 == 2) {
                    byte[] bArr6 = a83Var2.f229a;
                    int iMin = Math.min(a83Var.m105c(), 10 - this.f47889i);
                    a83Var.m107e(this.f47889i, iMin, bArr6);
                    int i25 = this.f47889i + iMin;
                    this.f47889i = i25;
                    if (i25 == 10) {
                        this.f47887g.mo29621c(10, a83Var2);
                        a83Var2.m102E(6);
                        l13 l13Var = this.f47887g;
                        int iM120r = a83Var2.m120r() + 10;
                        this.f47888h = 4;
                        this.f47889i = 10;
                        this.f47900t = l13Var;
                        this.f47901u = 0L;
                        this.f47898r = iM120r;
                    }
                } else if (i8 == 3) {
                    int i26 = this.f47891k ? 7 : 5;
                    byte[] bArr7 = c5216mt.f47472d;
                    int iMin2 = Math.min(a83Var.m105c(), i26 - this.f47889i);
                    a83Var.m107e(this.f47889i, iMin2, bArr7);
                    int i27 = this.f47889i + iMin2;
                    this.f47889i = i27;
                    if (i27 == i26) {
                        c5216mt.m30113q(0);
                        if (this.f47896p) {
                            c5216mt.m30116t(10);
                        } else {
                            int iM30105i3 = c5216mt.m30105i(2) + 1;
                            if (iM30105i3 != 2) {
                                gs2.m26718g0();
                                iM30105i3 = 2;
                            }
                            c5216mt.m30116t(5);
                            int iM30105i4 = c5216mt.m30105i(3);
                            int i28 = this.f47894n;
                            byte[] bArr8 = {(byte) (((iM30105i3 << 3) & 248) | ((i28 >> 1) & 7)), (byte) (((iM30105i4 << 3) & 120) | ((i28 << 7) & 128))};
                            C5186m c5186mM33509q = AbstractC5647xp.m33509q(new C5216mt(bArr8, 2, 2, (byte) 0), false);
                            lv0 lv0Var = new lv0();
                            lv0Var.f46776a = this.f47885e;
                            lv0Var.f46786k = "audio/mp4a-latm";
                            lv0Var.f46783h = c5186mM33509q.f46889c;
                            lv0Var.f46799x = c5186mM33509q.f46888b;
                            lv0Var.f46800y = c5186mM33509q.f46887a;
                            lv0Var.f46788m = Collections.singletonList(bArr8);
                            lv0Var.f46778c = this.f47884d;
                            nv0 nv0Var = new nv0(lv0Var);
                            this.f47897q = 1024000000 / ((long) nv0Var.f48547z);
                            this.f47886f.mo29622d(nv0Var);
                            this.f47896p = true;
                        }
                        c5216mt.m30116t(4);
                        int iM30105i5 = c5216mt.m30105i(13);
                        int i29 = iM30105i5 - 7;
                        if (this.f47891k) {
                            i29 = iM30105i5 - 9;
                        }
                        l13 l13Var2 = this.f47886f;
                        long j = this.f47897q;
                        this.f47888h = 4;
                        this.f47889i = 0;
                        this.f47900t = l13Var2;
                        this.f47901u = j;
                        this.f47898r = i29;
                    }
                } else {
                    if (i8 != 4) {
                        yp3.m33776n();
                        return;
                    }
                    int iMin3 = Math.min(a83Var.m105c(), this.f47898r - this.f47889i);
                    this.f47900t.mo29621c(iMin3, a83Var);
                    int i30 = this.f47889i + iMin3;
                    this.f47889i = i30;
                    int i31 = this.f47898r;
                    if (i30 == i31) {
                        long j2 = this.f47899s;
                        if (j2 != -9223372036854775807L) {
                            this.f47900t.mo29620b(j2, 1, i31, 0, null);
                            this.f47899s += this.f47901u;
                        }
                        this.f47888h = 0;
                        this.f47889i = 0;
                        this.f47890j = 256;
                    }
                }
            } else if (a83Var.m105c() != 0) {
                c5216mt.f47472d[0] = a83Var.f229a[a83Var.f230b];
                c5216mt.m30113q(2);
                int iM30105i6 = c5216mt.m30105i(4);
                int i32 = this.f47894n;
                if (i32 == -1 || iM30105i6 == i32) {
                    if (!this.f47892l) {
                        this.f47892l = true;
                        this.f47893m = this.f47895o;
                        this.f47894n = iM30105i6;
                    }
                    this.f47888h = 3;
                    this.f47889i = 0;
                } else {
                    this.f47892l = false;
                    this.f47888h = 0;
                    this.f47889i = 0;
                    this.f47890j = 256;
                }
            }
        }
    }

    @Override // p000.qj0
    /* JADX INFO: renamed from: h */
    public final void mo26h(int i, long j) {
        if (j != -9223372036854775807L) {
            this.f47899s = j;
        }
    }

    @Override // p000.qj0
    /* JADX INFO: renamed from: l */
    public final void mo28l(gp0 gp0Var, n33 n33Var) {
        n33Var.m30184b();
        n33Var.m30185c();
        this.f47885e = (String) n33Var.f47724f;
        n33Var.m30185c();
        l13 l13VarMo1035o = gp0Var.mo1035o(n33Var.f47723e, 1);
        this.f47886f = l13VarMo1035o;
        this.f47900t = l13VarMo1035o;
        if (!this.f47881a) {
            this.f47887g = new zh0();
            return;
        }
        n33Var.m30184b();
        n33Var.m30185c();
        l13 l13VarMo1035o2 = gp0Var.mo1035o(n33Var.f47723e, 5);
        this.f47887g = l13VarMo1035o2;
        lv0 lv0Var = new lv0();
        n33Var.m30185c();
        lv0Var.f46776a = (String) n33Var.f47724f;
        lv0Var.f46786k = "application/id3";
        l13VarMo1035o2.mo29622d(new nv0(lv0Var));
    }

    @Override // p000.qj0
    /* JADX INFO: renamed from: i */
    public final void mo27i() {
    }
}
