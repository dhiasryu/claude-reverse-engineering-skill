package p000;

import androidx.media3.common.C0073b;
import androidx.media3.common.ParserException;
import java.util.Collections;

/* JADX INFO: loaded from: classes3.dex */
public final class hf1 implements rj0 {

    /* JADX INFO: renamed from: a */
    public final String f40896a;

    /* JADX INFO: renamed from: b */
    public final int f40897b;

    /* JADX INFO: renamed from: c */
    public final s12 f40898c;

    /* JADX INFO: renamed from: d */
    public final C5216mt f40899d;

    /* JADX INFO: renamed from: e */
    public m13 f40900e;

    /* JADX INFO: renamed from: f */
    public String f40901f;

    /* JADX INFO: renamed from: g */
    public C0073b f40902g;

    /* JADX INFO: renamed from: h */
    public int f40903h;

    /* JADX INFO: renamed from: i */
    public int f40904i;

    /* JADX INFO: renamed from: j */
    public int f40905j;

    /* JADX INFO: renamed from: k */
    public int f40906k;

    /* JADX INFO: renamed from: l */
    public long f40907l;

    /* JADX INFO: renamed from: m */
    public boolean f40908m;

    /* JADX INFO: renamed from: n */
    public int f40909n;

    /* JADX INFO: renamed from: o */
    public int f40910o;

    /* JADX INFO: renamed from: p */
    public int f40911p;

    /* JADX INFO: renamed from: q */
    public boolean f40912q;

    /* JADX INFO: renamed from: r */
    public long f40913r;

    /* JADX INFO: renamed from: s */
    public int f40914s;

    /* JADX INFO: renamed from: t */
    public long f40915t;

    /* JADX INFO: renamed from: u */
    public int f40916u;

    /* JADX INFO: renamed from: v */
    public String f40917v;

    public hf1(String str, int i) {
        this.f40896a = str;
        this.f40897b = i;
        s12 s12Var = new s12(1024);
        this.f40898c = s12Var;
        byte[] bArr = s12Var.f52091a;
        this.f40899d = new C5216mt(bArr, bArr.length, 3, (byte) 0);
        this.f40907l = -9223372036854775807L;
    }

    @Override // p000.rj0
    /* JADX INFO: renamed from: a */
    public final void mo1076a() {
        this.f40903h = 0;
        this.f40907l = -9223372036854775807L;
        this.f40908m = false;
    }

    @Override // p000.rj0
    /* JADX INFO: renamed from: f */
    public final void mo1077f(s12 s12Var) throws ParserException {
        int iM30105i;
        int i;
        boolean zM30104h;
        s80.m32071o(this.f40900e);
        while (s12Var.m31925a() > 0) {
            int i2 = this.f40903h;
            if (i2 != 0) {
                if (i2 != 1) {
                    s12 s12Var2 = this.f40898c;
                    C5216mt c5216mt = this.f40899d;
                    if (i2 == 2) {
                        int iM31944t = ((this.f40906k & (-225)) << 8) | s12Var.m31944t();
                        this.f40905j = iM31944t;
                        if (iM31944t > s12Var2.f52091a.length) {
                            s12Var2.m31920C(iM31944t);
                            byte[] bArr = s12Var2.f52091a;
                            c5216mt.getClass();
                            c5216mt.m30111o(bArr.length, bArr);
                        }
                        this.f40904i = 0;
                        this.f40903h = 3;
                    } else {
                        if (i2 != 3) {
                            yp3.m33776n();
                            return;
                        }
                        int iMin = Math.min(s12Var.m31925a(), this.f40905j - this.f40904i);
                        s12Var.m31929e(this.f40904i, iMin, c5216mt.f47472d);
                        int i3 = this.f40904i + iMin;
                        this.f40904i = i3;
                        if (i3 == this.f40905j) {
                            c5216mt.m30113q(0);
                            if (c5216mt.m30104h()) {
                                if (this.f40908m) {
                                }
                                this.f40903h = 0;
                            } else {
                                this.f40908m = true;
                                int iM30105i2 = c5216mt.m30105i(1);
                                int iM30105i3 = iM30105i2 == 1 ? c5216mt.m30105i(1) : 0;
                                this.f40909n = iM30105i3;
                                if (iM30105i3 != 0) {
                                    throw ParserException.m654a(null, null);
                                }
                                if (iM30105i2 == 1) {
                                    c5216mt.m30105i((c5216mt.m30105i(2) + 1) * 8);
                                }
                                if (!c5216mt.m30104h()) {
                                    throw ParserException.m654a(null, null);
                                }
                                this.f40910o = c5216mt.m30105i(6);
                                int iM30105i4 = c5216mt.m30105i(4);
                                int iM30105i5 = c5216mt.m30105i(3);
                                if (iM30105i4 != 0 || iM30105i5 != 0) {
                                    throw ParserException.m654a(null, null);
                                }
                                if (iM30105i2 == 0) {
                                    int iM30103g = c5216mt.m30103g();
                                    int iM30098b = c5216mt.m30098b();
                                    C5186m c5186mM26937t = h60.m26937t(c5216mt, true);
                                    this.f40917v = c5186mM26937t.f46889c;
                                    this.f40914s = c5186mM26937t.f46887a;
                                    this.f40916u = c5186mM26937t.f46888b;
                                    int iM30098b2 = iM30098b - c5216mt.m30098b();
                                    c5216mt.m30113q(iM30103g);
                                    byte[] bArr2 = new byte[(iM30098b2 + 7) / 8];
                                    c5216mt.m30106j(iM30098b2, bArr2);
                                    mv0 mv0Var = new mv0();
                                    mv0Var.f47512a = this.f40901f;
                                    mv0Var.f47523l = lu1.m29834i("audio/mp4a-latm");
                                    mv0Var.f47520i = this.f40917v;
                                    mv0Var.f47537z = this.f40916u;
                                    mv0Var.f47503A = this.f40914s;
                                    mv0Var.f47526o = Collections.singletonList(bArr2);
                                    mv0Var.f47515d = this.f40896a;
                                    mv0Var.f47517f = this.f40897b;
                                    C0073b c0073b = new C0073b(mv0Var);
                                    if (!c0073b.equals(this.f40902g)) {
                                        this.f40902g = c0073b;
                                        this.f40915t = 1024000000 / ((long) c0073b.f1094B);
                                        this.f40900e.mo193d(c0073b);
                                    }
                                } else {
                                    int iM30105i6 = c5216mt.m30105i((c5216mt.m30105i(2) + 1) * 8);
                                    int iM30098b3 = c5216mt.m30098b();
                                    C5186m c5186mM26937t2 = h60.m26937t(c5216mt, true);
                                    this.f40917v = c5186mM26937t2.f46889c;
                                    this.f40914s = c5186mM26937t2.f46887a;
                                    this.f40916u = c5186mM26937t2.f46888b;
                                    c5216mt.m30116t(iM30105i6 - (iM30098b3 - c5216mt.m30098b()));
                                }
                                int iM30105i7 = c5216mt.m30105i(3);
                                this.f40911p = iM30105i7;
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
                                this.f40912q = zM30104h2;
                                this.f40913r = 0L;
                                if (zM30104h2) {
                                    if (iM30105i2 == 1) {
                                        this.f40913r = c5216mt.m30105i((c5216mt.m30105i(2) + 1) * 8);
                                    } else {
                                        do {
                                            zM30104h = c5216mt.m30104h();
                                            this.f40913r = (this.f40913r << 8) + ((long) c5216mt.m30105i(8));
                                        } while (zM30104h);
                                    }
                                }
                                if (c5216mt.m30104h()) {
                                    c5216mt.m30116t(8);
                                }
                            }
                            if (this.f40909n != 0) {
                                throw ParserException.m654a(null, null);
                            }
                            if (this.f40910o != 0) {
                                throw ParserException.m654a(null, null);
                            }
                            if (this.f40911p != 0) {
                                throw ParserException.m654a(null, null);
                            }
                            int i4 = 0;
                            do {
                                iM30105i = c5216mt.m30105i(8);
                                i4 += iM30105i;
                            } while (iM30105i == 255);
                            int iM30103g2 = c5216mt.m30103g();
                            if ((iM30103g2 & 7) == 0) {
                                s12Var2.m31923F(iM30103g2 >> 3);
                                i = 0;
                            } else {
                                c5216mt.m30106j(i4 * 8, s12Var2.f52091a);
                                i = 0;
                                s12Var2.m31923F(0);
                            }
                            this.f40900e.mo191b(s12Var2, i4, i);
                            s80.m32070n(this.f40907l != -9223372036854775807L);
                            this.f40900e.mo190a(this.f40907l, 1, i4, 0, null);
                            this.f40907l += this.f40915t;
                            if (this.f40912q) {
                                c5216mt.m30116t((int) this.f40913r);
                            }
                            this.f40903h = 0;
                        } else {
                            continue;
                        }
                    }
                } else {
                    int iM31944t2 = s12Var.m31944t();
                    if ((iM31944t2 & 224) == 224) {
                        this.f40906k = iM31944t2;
                        this.f40903h = 2;
                    } else if (iM31944t2 != 86) {
                        this.f40903h = 0;
                    }
                }
            } else if (s12Var.m31944t() == 86) {
                this.f40903h = 1;
            }
        }
    }

    @Override // p000.rj0
    /* JADX INFO: renamed from: h */
    public final void mo1078h(int i, long j) {
        this.f40907l = j;
    }

    @Override // p000.rj0
    /* JADX INFO: renamed from: k */
    public final void mo1080k(hp0 hp0Var, n33 n33Var) {
        n33Var.m30184b();
        n33Var.m30185c();
        this.f40900e = hp0Var.mo1515o(n33Var.f47723e, 1);
        n33Var.m30185c();
        this.f40901f = (String) n33Var.f47724f;
    }

    @Override // p000.rj0
    /* JADX INFO: renamed from: j */
    public final void mo1079j(boolean z) {
    }
}
