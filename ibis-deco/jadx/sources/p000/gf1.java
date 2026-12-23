package p000;

import com.google.android.exoplayer2.ParserException;
import java.util.Collections;

/* JADX INFO: loaded from: classes3.dex */
public final class gf1 implements qj0 {

    /* JADX INFO: renamed from: a */
    public final String f39969a;

    /* JADX INFO: renamed from: b */
    public final a83 f39970b;

    /* JADX INFO: renamed from: c */
    public final C5216mt f39971c;

    /* JADX INFO: renamed from: d */
    public l13 f39972d;

    /* JADX INFO: renamed from: e */
    public String f39973e;

    /* JADX INFO: renamed from: f */
    public nv0 f39974f;

    /* JADX INFO: renamed from: g */
    public int f39975g;

    /* JADX INFO: renamed from: h */
    public int f39976h;

    /* JADX INFO: renamed from: i */
    public int f39977i;

    /* JADX INFO: renamed from: j */
    public int f39978j;

    /* JADX INFO: renamed from: k */
    public long f39979k;

    /* JADX INFO: renamed from: l */
    public boolean f39980l;

    /* JADX INFO: renamed from: m */
    public int f39981m;

    /* JADX INFO: renamed from: n */
    public int f39982n;

    /* JADX INFO: renamed from: o */
    public int f39983o;

    /* JADX INFO: renamed from: p */
    public boolean f39984p;

    /* JADX INFO: renamed from: q */
    public long f39985q;

    /* JADX INFO: renamed from: r */
    public int f39986r;

    /* JADX INFO: renamed from: s */
    public long f39987s;

    /* JADX INFO: renamed from: t */
    public int f39988t;

    /* JADX INFO: renamed from: u */
    public String f39989u;

    public gf1(String str) {
        this.f39969a = str;
        a83 a83Var = new a83(1024);
        this.f39970b = a83Var;
        byte[] bArr = a83Var.f229a;
        this.f39971c = new C5216mt(bArr, bArr.length, 2, (byte) 0);
        this.f39979k = -9223372036854775807L;
    }

    @Override // p000.qj0
    /* JADX INFO: renamed from: a */
    public final void mo24a() {
        this.f39975g = 0;
        this.f39979k = -9223372036854775807L;
        this.f39980l = false;
    }

    @Override // p000.qj0
    /* JADX INFO: renamed from: g */
    public final void mo25g(a83 a83Var) throws ParserException {
        int iM30105i;
        boolean zM30104h;
        s60.m31997n(this.f39972d);
        while (a83Var.m105c() > 0) {
            int i = this.f39975g;
            if (i != 0) {
                if (i != 1) {
                    a83 a83Var2 = this.f39970b;
                    C5216mt c5216mt = this.f39971c;
                    if (i == 2) {
                        int iM121s = ((this.f39978j & (-225)) << 8) | a83Var.m121s();
                        this.f39977i = iM121s;
                        if (iM121s > a83Var2.f229a.length) {
                            a83Var2.m99B(iM121s);
                            byte[] bArr = a83Var2.f229a;
                            c5216mt.m30111o(bArr.length, bArr);
                        }
                        this.f39976h = 0;
                        this.f39975g = 3;
                    } else {
                        if (i != 3) {
                            yp3.m33776n();
                            return;
                        }
                        int iMin = Math.min(a83Var.m105c(), this.f39977i - this.f39976h);
                        a83Var.m107e(this.f39976h, iMin, c5216mt.f47472d);
                        int i2 = this.f39976h + iMin;
                        this.f39976h = i2;
                        if (i2 == this.f39977i) {
                            c5216mt.m30113q(0);
                            if (c5216mt.m30104h()) {
                                if (this.f39980l) {
                                }
                                this.f39975g = 0;
                            } else {
                                this.f39980l = true;
                                int iM30105i2 = c5216mt.m30105i(1);
                                int iM30105i3 = iM30105i2 == 1 ? c5216mt.m30105i(1) : 0;
                                this.f39981m = iM30105i3;
                                if (iM30105i3 != 0) {
                                    throw ParserException.m12122a(null, null);
                                }
                                if (iM30105i2 == 1) {
                                    c5216mt.m30105i((c5216mt.m30105i(2) + 1) * 8);
                                }
                                if (!c5216mt.m30104h()) {
                                    throw ParserException.m12122a(null, null);
                                }
                                this.f39982n = c5216mt.m30105i(6);
                                int iM30105i4 = c5216mt.m30105i(4);
                                int iM30105i5 = c5216mt.m30105i(3);
                                if (iM30105i4 != 0 || iM30105i5 != 0) {
                                    throw ParserException.m12122a(null, null);
                                }
                                if (iM30105i2 == 0) {
                                    int iM30103g = c5216mt.m30103g();
                                    int iM30098b = c5216mt.m30098b();
                                    C5186m c5186mM33509q = AbstractC5647xp.m33509q(c5216mt, true);
                                    this.f39989u = c5186mM33509q.f46889c;
                                    this.f39986r = c5186mM33509q.f46887a;
                                    this.f39988t = c5186mM33509q.f46888b;
                                    int iM30098b2 = iM30098b - c5216mt.m30098b();
                                    c5216mt.m30113q(iM30103g);
                                    byte[] bArr2 = new byte[(iM30098b2 + 7) / 8];
                                    c5216mt.m30106j(iM30098b2, bArr2);
                                    lv0 lv0Var = new lv0();
                                    lv0Var.f46776a = this.f39973e;
                                    lv0Var.f46786k = "audio/mp4a-latm";
                                    lv0Var.f46783h = this.f39989u;
                                    lv0Var.f46799x = this.f39988t;
                                    lv0Var.f46800y = this.f39986r;
                                    lv0Var.f46788m = Collections.singletonList(bArr2);
                                    lv0Var.f46778c = this.f39969a;
                                    nv0 nv0Var = new nv0(lv0Var);
                                    if (!nv0Var.equals(this.f39974f)) {
                                        this.f39974f = nv0Var;
                                        this.f39987s = 1024000000 / ((long) nv0Var.f48547z);
                                        this.f39972d.mo29622d(nv0Var);
                                    }
                                } else {
                                    int iM30105i6 = c5216mt.m30105i((c5216mt.m30105i(2) + 1) * 8);
                                    int iM30098b3 = c5216mt.m30098b();
                                    C5186m c5186mM33509q2 = AbstractC5647xp.m33509q(c5216mt, true);
                                    this.f39989u = c5186mM33509q2.f46889c;
                                    this.f39986r = c5186mM33509q2.f46887a;
                                    this.f39988t = c5186mM33509q2.f46888b;
                                    c5216mt.m30116t(iM30105i6 - (iM30098b3 - c5216mt.m30098b()));
                                }
                                int iM30105i7 = c5216mt.m30105i(3);
                                this.f39983o = iM30105i7;
                                if (iM30105i7 == 0) {
                                    c5216mt.m30116t(8);
                                } else if (iM30105i7 == 1) {
                                    c5216mt.m30116t(9);
                                } else if (iM30105i7 == 3 || iM30105i7 == 4 || iM30105i7 == 5) {
                                    c5216mt.m30116t(6);
                                } else {
                                    if (iM30105i7 != 6 && iM30105i7 != 7) {
                                        yp3.m33776n();
                                        return;
                                    }
                                    c5216mt.m30116t(1);
                                }
                                boolean zM30104h2 = c5216mt.m30104h();
                                this.f39984p = zM30104h2;
                                this.f39985q = 0L;
                                if (zM30104h2) {
                                    if (iM30105i2 == 1) {
                                        this.f39985q = c5216mt.m30105i((c5216mt.m30105i(2) + 1) * 8);
                                    } else {
                                        do {
                                            zM30104h = c5216mt.m30104h();
                                            this.f39985q = (this.f39985q << 8) + ((long) c5216mt.m30105i(8));
                                        } while (zM30104h);
                                    }
                                }
                                if (c5216mt.m30104h()) {
                                    c5216mt.m30116t(8);
                                }
                            }
                            if (this.f39981m != 0) {
                                throw ParserException.m12122a(null, null);
                            }
                            if (this.f39982n != 0) {
                                throw ParserException.m12122a(null, null);
                            }
                            if (this.f39983o != 0) {
                                throw ParserException.m12122a(null, null);
                            }
                            int i3 = 0;
                            do {
                                iM30105i = c5216mt.m30105i(8);
                                i3 += iM30105i;
                            } while (iM30105i == 255);
                            int iM30103g2 = c5216mt.m30103g();
                            if ((iM30103g2 & 7) == 0) {
                                a83Var2.m102E(iM30103g2 >> 3);
                            } else {
                                c5216mt.m30106j(i3 * 8, a83Var2.f229a);
                                a83Var2.m102E(0);
                            }
                            this.f39972d.mo29621c(i3, a83Var2);
                            long j = this.f39979k;
                            if (j != -9223372036854775807L) {
                                this.f39972d.mo29620b(j, 1, i3, 0, null);
                                this.f39979k += this.f39987s;
                            }
                            if (this.f39984p) {
                                c5216mt.m30116t((int) this.f39985q);
                            }
                            this.f39975g = 0;
                        } else {
                            continue;
                        }
                    }
                } else {
                    int iM121s2 = a83Var.m121s();
                    if ((iM121s2 & 224) == 224) {
                        this.f39978j = iM121s2;
                        this.f39975g = 2;
                    } else if (iM121s2 != 86) {
                        this.f39975g = 0;
                    }
                }
            } else if (a83Var.m121s() == 86) {
                this.f39975g = 1;
            }
        }
    }

    @Override // p000.qj0
    /* JADX INFO: renamed from: h */
    public final void mo26h(int i, long j) {
        if (j != -9223372036854775807L) {
            this.f39979k = j;
        }
    }

    @Override // p000.qj0
    /* JADX INFO: renamed from: l */
    public final void mo28l(gp0 gp0Var, n33 n33Var) {
        n33Var.m30184b();
        n33Var.m30185c();
        this.f39972d = gp0Var.mo1035o(n33Var.f47723e, 1);
        n33Var.m30185c();
        this.f39973e = (String) n33Var.f47724f;
    }

    @Override // p000.qj0
    /* JADX INFO: renamed from: i */
    public final void mo27i() {
    }
}
