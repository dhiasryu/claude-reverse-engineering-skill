package p000;

import androidx.media3.common.C0073b;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class vi0 implements qj0, rj0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f54901a;

    /* JADX INFO: renamed from: b */
    public final Object f54902b;

    /* JADX INFO: renamed from: c */
    public boolean f54903c;

    /* JADX INFO: renamed from: d */
    public int f54904d;

    /* JADX INFO: renamed from: e */
    public int f54905e;

    /* JADX INFO: renamed from: f */
    public long f54906f;

    /* JADX INFO: renamed from: g */
    public Object f54907g;

    public vi0(int i) {
        this.f54901a = i;
        switch (i) {
            case 3:
                this.f54902b = new s12(10);
                this.f54906f = -9223372036854775807L;
                break;
            default:
                this.f54902b = new a83(10);
                this.f54906f = -9223372036854775807L;
                break;
        }
    }

    @Override // p000.rj0
    /* JADX INFO: renamed from: f */
    public void mo1077f(s12 s12Var) {
        boolean z;
        boolean z2;
        switch (this.f54901a) {
            case 1:
                if (this.f54903c) {
                    if (this.f54904d == 2) {
                        if (s12Var.m31925a() == 0) {
                            z2 = false;
                        } else {
                            if (s12Var.m31944t() != 32) {
                                this.f54903c = false;
                            }
                            this.f54904d--;
                            z2 = this.f54903c;
                        }
                        if (!z2) {
                        }
                    }
                    if (this.f54904d == 1) {
                        if (s12Var.m31925a() == 0) {
                            z = false;
                        } else {
                            if (s12Var.m31944t() != 0) {
                                this.f54903c = false;
                            }
                            this.f54904d--;
                            z = this.f54903c;
                        }
                        if (!z) {
                        }
                    }
                    int i = s12Var.f52092b;
                    int iM31925a = s12Var.m31925a();
                    for (m13 m13Var : (m13[]) this.f54907g) {
                        s12Var.m31923F(i);
                        m13Var.mo191b(s12Var, iM31925a, 0);
                    }
                    this.f54905e += iM31925a;
                }
                break;
            default:
                s12 s12Var2 = (s12) this.f54902b;
                s80.m32071o((m13) this.f54907g);
                if (this.f54903c) {
                    int iM31925a2 = s12Var.m31925a();
                    int i2 = this.f54905e;
                    if (i2 < 10) {
                        int iMin = Math.min(iM31925a2, 10 - i2);
                        System.arraycopy(s12Var.f52091a, s12Var.f52092b, s12Var2.f52091a, this.f54905e, iMin);
                        if (this.f54905e + iMin == 10) {
                            s12Var2.m31923F(0);
                            if (73 == s12Var2.m31944t() && 68 == s12Var2.m31944t() && 51 == s12Var2.m31944t()) {
                                s12Var2.m31924G(3);
                                this.f54904d = s12Var2.m31943s() + 10;
                            } else {
                                h03.m26851Q("Discarding invalid ID3 tag");
                                this.f54903c = false;
                            }
                        }
                    }
                    int iMin2 = Math.min(iM31925a2, this.f54904d - this.f54905e);
                    ((m13) this.f54907g).mo191b(s12Var, iMin2, 0);
                    this.f54905e += iMin2;
                    break;
                }
                break;
        }
    }

    @Override // p000.rj0
    /* JADX INFO: renamed from: j */
    public void mo1079j(boolean z) {
        int i;
        switch (this.f54901a) {
            case 1:
                if (this.f54903c) {
                    s80.m32070n(this.f54906f != -9223372036854775807L);
                    for (m13 m13Var : (m13[]) this.f54907g) {
                        m13Var.mo190a(this.f54906f, 1, this.f54905e, 0, null);
                    }
                    this.f54903c = false;
                }
                break;
            default:
                s80.m32071o((m13) this.f54907g);
                if (this.f54903c && (i = this.f54904d) != 0 && this.f54905e == i) {
                    s80.m32070n(this.f54906f != -9223372036854775807L);
                    ((m13) this.f54907g).mo190a(this.f54906f, 1, this.f54904d, 0, null);
                    this.f54903c = false;
                    break;
                }
                break;
        }
    }

    @Override // p000.rj0
    /* JADX INFO: renamed from: k */
    public void mo1080k(hp0 hp0Var, n33 n33Var) {
        switch (this.f54901a) {
            case 1:
                m13[] m13VarArr = (m13[]) this.f54907g;
                for (int i = 0; i < m13VarArr.length; i++) {
                    m33 m33Var = (m33) ((List) this.f54902b).get(i);
                    n33Var.m30184b();
                    n33Var.m30185c();
                    m13 m13VarMo1515o = hp0Var.mo1515o(n33Var.f47723e, 3);
                    mv0 mv0Var = new mv0();
                    n33Var.m30185c();
                    mv0Var.f47512a = (String) n33Var.f47724f;
                    mv0Var.f47523l = lu1.m29834i("application/dvbsubs");
                    mv0Var.f47526o = Collections.singletonList(m33Var.f46999b);
                    mv0Var.f47515d = m33Var.f46998a;
                    m13VarMo1515o.mo193d(new C0073b(mv0Var));
                    m13VarArr[i] = m13VarMo1515o;
                }
                break;
            default:
                n33Var.m30184b();
                n33Var.m30185c();
                m13 m13VarMo1515o2 = hp0Var.mo1515o(n33Var.f47723e, 5);
                this.f54907g = m13VarMo1515o2;
                mv0 mv0Var2 = new mv0();
                n33Var.m30185c();
                mv0Var2.f47512a = (String) n33Var.f47724f;
                mv0Var2.f47523l = lu1.m29834i("application/id3");
                m13VarMo1515o2.mo193d(new C0073b(mv0Var2));
                break;
        }
    }

    @Override // p000.qj0
    /* JADX INFO: renamed from: a */
    public final void mo24a() {
        switch (this.f54901a) {
            case 0:
                this.f54903c = false;
                this.f54906f = -9223372036854775807L;
                break;
            case 1:
                this.f54903c = false;
                this.f54906f = -9223372036854775807L;
                break;
            case 2:
                this.f54903c = false;
                this.f54906f = -9223372036854775807L;
                break;
            default:
                this.f54903c = false;
                this.f54906f = -9223372036854775807L;
                break;
        }
    }

    @Override // p000.qj0
    /* JADX INFO: renamed from: g */
    public void mo25g(a83 a83Var) {
        boolean z;
        boolean z2;
        switch (this.f54901a) {
            case 0:
                if (this.f54903c) {
                    if (this.f54904d == 2) {
                        if (a83Var.m105c() == 0) {
                            z2 = false;
                        } else {
                            if (a83Var.m121s() != 32) {
                                this.f54903c = false;
                            }
                            this.f54904d--;
                            z2 = this.f54903c;
                        }
                        if (!z2) {
                        }
                    }
                    if (this.f54904d == 1) {
                        if (a83Var.m105c() == 0) {
                            z = false;
                        } else {
                            if (a83Var.m121s() != 0) {
                                this.f54903c = false;
                            }
                            this.f54904d--;
                            z = this.f54903c;
                        }
                        if (!z) {
                        }
                    }
                    int i = a83Var.f230b;
                    int iM105c = a83Var.m105c();
                    for (l13 l13Var : (l13[]) this.f54907g) {
                        a83Var.m102E(i);
                        l13Var.mo29621c(iM105c, a83Var);
                    }
                    this.f54905e += iM105c;
                }
                break;
            default:
                a83 a83Var2 = (a83) this.f54902b;
                s60.m31997n((l13) this.f54907g);
                if (this.f54903c) {
                    int iM105c2 = a83Var.m105c();
                    int i2 = this.f54905e;
                    if (i2 < 10) {
                        int iMin = Math.min(iM105c2, 10 - i2);
                        System.arraycopy(a83Var.f229a, a83Var.f230b, a83Var2.f229a, this.f54905e, iMin);
                        if (this.f54905e + iMin == 10) {
                            a83Var2.m102E(0);
                            if (73 == a83Var2.m121s() && 68 == a83Var2.m121s() && 51 == a83Var2.m121s()) {
                                a83Var2.m103F(3);
                                this.f54904d = a83Var2.m120r() + 10;
                            } else {
                                gs2.m26718g0();
                                this.f54903c = false;
                            }
                        }
                    }
                    int iMin2 = Math.min(iM105c2, this.f54904d - this.f54905e);
                    ((l13) this.f54907g).mo29621c(iMin2, a83Var);
                    this.f54905e += iMin2;
                    break;
                }
                break;
        }
    }

    @Override // p000.qj0
    /* JADX INFO: renamed from: h */
    public final void mo26h(int i, long j) {
        switch (this.f54901a) {
            case 0:
                if ((i & 4) != 0) {
                    this.f54903c = true;
                    if (j != -9223372036854775807L) {
                        this.f54906f = j;
                    }
                    this.f54905e = 0;
                    this.f54904d = 2;
                    break;
                }
                break;
            case 1:
                if ((i & 4) != 0) {
                    this.f54903c = true;
                    this.f54906f = j;
                    this.f54905e = 0;
                    this.f54904d = 2;
                    break;
                }
                break;
            case 2:
                if ((i & 4) != 0) {
                    this.f54903c = true;
                    if (j != -9223372036854775807L) {
                        this.f54906f = j;
                    }
                    this.f54904d = 0;
                    this.f54905e = 0;
                    break;
                }
                break;
            default:
                if ((i & 4) != 0) {
                    this.f54903c = true;
                    this.f54906f = j;
                    this.f54904d = 0;
                    this.f54905e = 0;
                    break;
                }
                break;
        }
    }

    @Override // p000.qj0
    /* JADX INFO: renamed from: i */
    public void mo27i() {
        int i;
        switch (this.f54901a) {
            case 0:
                if (this.f54903c) {
                    if (this.f54906f != -9223372036854775807L) {
                        for (l13 l13Var : (l13[]) this.f54907g) {
                            l13Var.mo29620b(this.f54906f, 1, this.f54905e, 0, null);
                        }
                    }
                    this.f54903c = false;
                }
                break;
            default:
                s60.m31997n((l13) this.f54907g);
                if (this.f54903c && (i = this.f54904d) != 0 && this.f54905e == i) {
                    long j = this.f54906f;
                    if (j != -9223372036854775807L) {
                        ((l13) this.f54907g).mo29620b(j, 1, i, 0, null);
                    }
                    this.f54903c = false;
                    break;
                }
                break;
        }
    }

    @Override // p000.qj0
    /* JADX INFO: renamed from: l */
    public void mo28l(gp0 gp0Var, n33 n33Var) {
        switch (this.f54901a) {
            case 0:
                l13[] l13VarArr = (l13[]) this.f54907g;
                for (int i = 0; i < l13VarArr.length; i++) {
                    l33 l33Var = (l33) ((List) this.f54902b).get(i);
                    n33Var.m30184b();
                    n33Var.m30185c();
                    l13 l13VarMo1035o = gp0Var.mo1035o(n33Var.f47723e, 3);
                    lv0 lv0Var = new lv0();
                    n33Var.m30185c();
                    lv0Var.f46776a = (String) n33Var.f47724f;
                    lv0Var.f46786k = "application/dvbsubs";
                    lv0Var.f46788m = Collections.singletonList(l33Var.f46241b);
                    lv0Var.f46778c = l33Var.f46240a;
                    l13VarMo1035o.mo29622d(new nv0(lv0Var));
                    l13VarArr[i] = l13VarMo1035o;
                }
                break;
            default:
                n33Var.m30184b();
                n33Var.m30185c();
                l13 l13VarMo1035o2 = gp0Var.mo1035o(n33Var.f47723e, 5);
                this.f54907g = l13VarMo1035o2;
                lv0 lv0Var2 = new lv0();
                n33Var.m30185c();
                lv0Var2.f46776a = (String) n33Var.f47724f;
                lv0Var2.f46786k = "application/id3";
                l13VarMo1035o2.mo29622d(new nv0(lv0Var2));
                break;
        }
    }

    public vi0(int i, List list) {
        this.f54901a = i;
        switch (i) {
            case 1:
                this.f54902b = list;
                this.f54907g = new m13[list.size()];
                this.f54906f = -9223372036854775807L;
                break;
            default:
                this.f54902b = list;
                this.f54907g = new l13[list.size()];
                this.f54906f = -9223372036854775807L;
                break;
        }
    }
}
