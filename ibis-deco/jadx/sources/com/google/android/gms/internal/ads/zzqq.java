package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.io.EOFException;
import java.io.IOException;
import org.checkerframework.checker.nullness.qual.RequiresNonNull;

/* JADX INFO: loaded from: classes.dex */
public final class zzqq implements zznu {

    /* JADX INFO: renamed from: r */
    private static final zzaju f21200r = z01.f13485a;

    /* JADX INFO: renamed from: a */
    private final zzamf f21201a;

    /* JADX INFO: renamed from: b */
    private final zzon f21202b;

    /* JADX INFO: renamed from: c */
    private final zzoj f21203c;

    /* JADX INFO: renamed from: d */
    private final zzol f21204d;

    /* JADX INFO: renamed from: e */
    private final zzox f21205e;

    /* JADX INFO: renamed from: f */
    private zznx f21206f;

    /* JADX INFO: renamed from: g */
    private zzox f21207g;

    /* JADX INFO: renamed from: h */
    private zzox f21208h;

    /* JADX INFO: renamed from: i */
    private int f21209i;

    /* JADX INFO: renamed from: j */
    @Nullable
    private zzaiv f21210j;

    /* JADX INFO: renamed from: k */
    private long f21211k;

    /* JADX INFO: renamed from: l */
    private long f21212l;

    /* JADX INFO: renamed from: m */
    private long f21213m;

    /* JADX INFO: renamed from: n */
    private int f21214n;

    /* JADX INFO: renamed from: o */
    private a11 f21215o;

    /* JADX INFO: renamed from: p */
    private boolean f21216p;

    /* JADX INFO: renamed from: q */
    public static final zzoa f21199q = y01.f13171a;

    public zzqq() {
        this(0);
    }

    /* JADX WARN: Code duplicated, block: B:108:0x0245  */
    /* JADX WARN: Code duplicated, block: B:112:0x024e  */
    /* JADX WARN: Code duplicated, block: B:123:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:16:0x0046  */
    /* JADX WARN: Code duplicated, block: B:25:0x006f  */
    /* JADX WARN: Code duplicated, block: B:27:0x0077  */
    /* JADX WARN: Code duplicated, block: B:29:0x0080  */
    /* JADX WARN: Code duplicated, block: B:30:0x0084  */
    @RequiresNonNull({"extractorOutput", "realTrackOutput"})
    /* JADX INFO: renamed from: b */
    private final int m15017b(zznv zznvVar) throws Throwable {
        int iMo14694a;
        int i9;
        int i10;
        int i11;
        a11 a11VarM15021j;
        x01 x01VarM9035e;
        long jM9404b;
        if (this.f21209i == 0) {
            try {
                m15019d(zznvVar, false);
            } catch (EOFException unused) {
                return -1;
            }
        }
        if (this.f21215o == null) {
            zzamf zzamfVar = new zzamf(this.f21202b.f21035c);
            ((zznp) zznvVar).mo14914j(zzamfVar.m9767q(), 0, this.f21202b.f21035c, false);
            zzon zzonVar = this.f21202b;
            if ((zzonVar.f21033a & 1) != 0) {
                if (zzonVar.f21037e != 1) {
                    i10 = 36;
                } else {
                    i10 = 21;
                }
            } else if (zzonVar.f21037e != 1) {
                i10 = 21;
            } else {
                i10 = 13;
            }
            if (zzamfVar.m9763m() >= i10 + 4) {
                zzamfVar.m9766p(i10);
                int iM9746D = zzamfVar.m9746D();
                if (iM9746D == 1483304551) {
                    i11 = iM9746D;
                } else if (iM9746D == 1231971951) {
                    i11 = 1231971951;
                } else if (zzamfVar.m9763m() >= 40) {
                    zzamfVar.m9766p(36);
                    if (zzamfVar.m9746D() == 1447187017) {
                        i11 = 1447187017;
                    } else {
                        i11 = 0;
                    }
                } else {
                    i11 = 0;
                }
            } else if (zzamfVar.m9763m() >= 40) {
                zzamfVar.m9766p(36);
                if (zzamfVar.m9746D() == 1447187017) {
                    i11 = 1447187017;
                } else {
                    i11 = 0;
                }
            } else {
                i11 = 0;
            }
            if (i11 == 1483304551 || i11 == 1231971951) {
                int i12 = i11;
                c11 c11VarM7051e = c11.m7051e(zznvVar.mo7657w(), zznvVar.mo7656v(), this.f21202b, zzamfVar);
                if (c11VarM7051e != null && !this.f21203c.m14952b()) {
                    zznvVar.zzl();
                    zznp zznpVar = (zznp) zznvVar;
                    zznpVar.m14917m(i10 + 141, false);
                    zznpVar.mo14914j(this.f21201a.m9767q(), 0, 3, false);
                    this.f21201a.m9766p(0);
                    zzoj zzojVar = this.f21203c;
                    int iM9776z = this.f21201a.m9776z();
                    int i13 = iM9776z >> 12;
                    int i14 = iM9776z & 4095;
                    if (i13 > 0 || i14 > 0) {
                        zzojVar.f21023a = i13;
                        zzojVar.f21024b = i14;
                    }
                }
                ((zznp) zznvVar).m14916l(this.f21202b.f21035c, false);
                a11VarM15021j = (c11VarM7051e == null || c11VarM7051e.mo6919c() || i12 != 1231971951) ? c11VarM7051e : m15021j(zznvVar, false);
            } else if (i11 == 1447187017) {
                a11VarM15021j = b11.m6916e(zznvVar.mo7657w(), zznvVar.mo7656v(), this.f21202b, zzamfVar);
                ((zznp) zznvVar).m14916l(this.f21202b.f21035c, false);
            } else {
                zznvVar.zzl();
                a11VarM15021j = null;
            }
            zzaiv zzaivVar = this.f21210j;
            long jMo7656v = zznvVar.mo7656v();
            if (zzaivVar == null) {
                x01VarM9035e = null;
                break;
            }
            int iM9651a = zzaivVar.m9651a();
            int i15 = 0;
            while (true) {
                if (i15 >= iM9651a) {
                    x01VarM9035e = null;
                    break;
                }
                zzaiu zzaiuVarM9652b = zzaivVar.m9652b(i15);
                if (zzaiuVarM9652b instanceof zzakb) {
                    zzakb zzakbVar = (zzakb) zzaiuVarM9652b;
                    int iM9651a2 = zzaivVar.m9651a();
                    int i16 = 0;
                    while (true) {
                        if (i16 >= iM9651a2) {
                            jM9404b = -9223372036854775807L;
                            break;
                        }
                        zzaiu zzaiuVarM9652b2 = zzaivVar.m9652b(i16);
                        if (zzaiuVarM9652b2 instanceof zzakf) {
                            zzakf zzakfVar = (zzakf) zzaiuVarM9652b2;
                            if (zzakfVar.f14335a.equals("TLEN")) {
                                jM9404b = zzadx.m9404b(Long.parseLong(zzakfVar.f14348c));
                                break;
                            }
                        }
                        i16++;
                    }
                    x01VarM9035e = x01.m9035e(jMo7656v, zzakbVar, jM9404b);
                    break;
                }
                i15++;
            }
            if (this.f21216p) {
                a11VarM15021j = new zzqr();
            } else {
                if (x01VarM9035e != null) {
                    a11VarM15021j = x01VarM9035e;
                } else if (a11VarM15021j == null) {
                    a11VarM15021j = null;
                }
                if (a11VarM15021j != null) {
                    a11VarM15021j.mo6919c();
                } else {
                    a11VarM15021j = m15021j(zznvVar, false);
                }
            }
            this.f21215o = a11VarM15021j;
            this.f21206f.mo8646n(a11VarM15021j);
            zzox zzoxVar = this.f21208h;
            zzaft zzaftVar = new zzaft();
            zzaftVar.m9486n(this.f21202b.f21034b);
            zzaftVar.m9487o(4096);
            zzaftVar.m9468B(this.f21202b.f21037e);
            zzaftVar.m9469C(this.f21202b.f21036d);
            zzaftVar.m9471E(this.f21203c.f21023a);
            zzaftVar.m9472F(this.f21203c.f21024b);
            zzaftVar.m9484l(this.f21210j);
            zzoxVar.mo14697d(zzaftVar.m9475I());
            this.f21213m = zznvVar.mo7656v();
        } else if (this.f21213m != 0) {
            long jMo7656v2 = zznvVar.mo7656v();
            long j9 = this.f21213m;
            if (jMo7656v2 < j9) {
                ((zznp) zznvVar).m14916l((int) (j9 - jMo7656v2), false);
            }
        }
        int i17 = this.f21214n;
        if (i17 == 0) {
            zznvVar.zzl();
            if (m15020i(zznvVar)) {
                return -1;
            }
            this.f21201a.m9766p(0);
            int iM9746D2 = this.f21201a.m9746D();
            if (!m15022k(iM9746D2, this.f21209i) || zzoo.m14963h(iM9746D2) == -1) {
                ((zznp) zznvVar).m14916l(1, false);
                this.f21209i = 0;
            } else {
                this.f21202b.m14955a(iM9746D2);
                if (this.f21211k == -9223372036854775807L) {
                    this.f21211k = this.f21215o.mo6753d(zznvVar.mo7656v());
                }
                zzon zzonVar2 = this.f21202b;
                int i18 = zzonVar2.f21035c;
                this.f21214n = i18;
                a11 a11Var = this.f21215o;
                if (a11Var instanceof w01) {
                    m15018c(this.f21212l + ((long) zzonVar2.f21039g));
                    throw null;
                }
                i17 = i18;
                iMo14694a = this.f21208h.mo14694a(zznvVar, i17, true);
                if (iMo14694a == -1) {
                    return -1;
                }
                i9 = this.f21214n - iMo14694a;
                this.f21214n = i9;
                if (i9 <= 0) {
                    this.f21208h.mo14696c(m15018c(this.f21212l), 1, this.f21202b.f21035c, 0, null);
                    this.f21212l += (long) this.f21202b.f21039g;
                    this.f21214n = 0;
                    return 0;
                }
            }
        } else {
            iMo14694a = this.f21208h.mo14694a(zznvVar, i17, true);
            if (iMo14694a == -1) {
                return -1;
            }
            i9 = this.f21214n - iMo14694a;
            this.f21214n = i9;
            if (i9 <= 0) {
                this.f21208h.mo14696c(m15018c(this.f21212l), 1, this.f21202b.f21035c, 0, null);
                this.f21212l += (long) this.f21202b.f21039g;
                this.f21214n = 0;
                return 0;
            }
        }
        return 0;
    }

    /* JADX INFO: renamed from: c */
    private final long m15018c(long j9) {
        return this.f21211k + ((j9 * 1000000) / ((long) this.f21202b.f21036d));
    }

    /* JADX INFO: renamed from: d */
    private final boolean m15019d(zznv zznvVar, boolean z8) throws Throwable {
        int i9;
        int iZzm;
        int iM14963h;
        int i10 = true != z8 ? 131072 : 32768;
        zznvVar.zzl();
        if (zznvVar.mo7656v() == 0) {
            zzaiv zzaivVarM14954a = this.f21204d.m14954a(zznvVar, null);
            this.f21210j = zzaivVarM14954a;
            if (zzaivVarM14954a != null) {
                this.f21203c.m14951a(zzaivVarM14954a);
            }
            iZzm = (int) zznvVar.zzm();
            if (!z8) {
                ((zznp) zznvVar).m14916l(iZzm, false);
            }
            i9 = 0;
        } else {
            i9 = 0;
            iZzm = 0;
        }
        int i11 = 0;
        int i12 = 0;
        while (true) {
            if (m15020i(zznvVar)) {
                if (i11 > 0) {
                    break;
                }
                throw new EOFException();
            }
            this.f21201a.m9766p(0);
            int iM9746D = this.f21201a.m9746D();
            if ((i9 == 0 || m15022k(iM9746D, i9)) && (iM14963h = zzoo.m14963h(iM9746D)) != -1) {
                i11++;
                if (i11 != 1) {
                    if (i11 == 4) {
                        break;
                    }
                } else {
                    this.f21202b.m14955a(iM9746D);
                    i9 = iM9746D;
                }
                ((zznp) zznvVar).m14917m(iM14963h - 4, false);
            } else {
                int i13 = i12 + 1;
                if (i12 == i10) {
                    if (z8) {
                        return false;
                    }
                    throw zzaha.m9546b("Searched too many bytes.", null);
                }
                if (z8) {
                    zznvVar.zzl();
                    ((zznp) zznvVar).m14917m(iZzm + i13, false);
                } else {
                    ((zznp) zznvVar).m14916l(1, false);
                }
                i12 = i13;
                i9 = 0;
                i11 = 0;
            }
        }
        if (z8) {
            ((zznp) zznvVar).m14916l(iZzm + i12, false);
        } else {
            zznvVar.zzl();
        }
        this.f21209i = i9;
        return true;
    }

    /* JADX INFO: renamed from: i */
    private final boolean m15020i(zznv zznvVar) throws IOException {
        a11 a11Var = this.f21215o;
        if (a11Var != null) {
            long jZzc = a11Var.zzc();
            if (jZzc != -1 && zznvVar.zzm() > jZzc - 4) {
                return true;
            }
        }
        try {
            return !zznvVar.mo14914j(this.f21201a.m9767q(), 0, 4, true);
        } catch (EOFException unused) {
            return true;
        }
    }

    /* JADX INFO: renamed from: j */
    private final a11 m15021j(zznv zznvVar, boolean z8) throws IOException {
        ((zznp) zznvVar).mo14914j(this.f21201a.m9767q(), 0, 4, false);
        this.f21201a.m9766p(0);
        this.f21202b.m14955a(this.f21201a.m9746D());
        return new v01(zznvVar.mo7657w(), zznvVar.mo7656v(), this.f21202b, false);
    }

    /* JADX INFO: renamed from: k */
    private static boolean m15022k(int i9, long j9) {
        return ((long) (i9 & (-128000))) == (j9 & (-128000));
    }

    /* JADX INFO: renamed from: a */
    public final void m15023a() {
        this.f21216p = true;
    }

    @Override // com.google.android.gms.internal.ads.zznu
    /* JADX INFO: renamed from: e */
    public final int mo14922e(zznv zznvVar, zzoq zzoqVar) throws Throwable {
        zzakt.m9673e(this.f21207g);
        int i9 = zzamq.f14434a;
        int iM15017b = m15017b(zznvVar);
        if (iM15017b == -1 && (this.f21215o instanceof w01)) {
            if (this.f21215o.mo6918b() != m15018c(this.f21212l)) {
                throw null;
            }
        }
        return iM15017b;
    }

    @Override // com.google.android.gms.internal.ads.zznu
    /* JADX INFO: renamed from: f */
    public final boolean mo14923f(zznv zznvVar) throws IOException {
        return m15019d(zznvVar, true);
    }

    @Override // com.google.android.gms.internal.ads.zznu
    /* JADX INFO: renamed from: g */
    public final void mo14924g(zznx zznxVar) {
        this.f21206f = zznxVar;
        zzox zzoxVarMo8644h = zznxVar.mo8644h(0, 1);
        this.f21207g = zzoxVarMo8644h;
        this.f21208h = zzoxVarMo8644h;
        this.f21206f.zzC();
    }

    @Override // com.google.android.gms.internal.ads.zznu
    /* JADX INFO: renamed from: h */
    public final void mo14925h(long j9, long j10) {
        this.f21209i = 0;
        this.f21211k = -9223372036854775807L;
        this.f21212l = 0L;
        this.f21214n = 0;
        a11 a11Var = this.f21215o;
        if (a11Var instanceof w01) {
            throw null;
        }
    }

    public zzqq(int i9) {
        this.f21201a = new zzamf(10);
        this.f21202b = new zzon();
        this.f21203c = new zzoj();
        this.f21211k = -9223372036854775807L;
        this.f21204d = new zzol();
        zznt zzntVar = new zznt();
        this.f21205e = zzntVar;
        this.f21208h = zzntVar;
    }
}
