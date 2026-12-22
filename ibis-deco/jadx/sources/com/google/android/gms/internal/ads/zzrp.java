package com.google.android.gms.internal.ads;

import android.support.v4.media.session.PlaybackStateCompat;
import android.util.Pair;
import androidx.annotation.Nullable;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzrp implements zznu, zzot {

    /* JADX INFO: renamed from: a */
    private final zzamf f21251a;

    /* JADX INFO: renamed from: b */
    private final zzamf f21252b;

    /* JADX INFO: renamed from: c */
    private final zzamf f21253c;

    /* JADX INFO: renamed from: d */
    private final zzamf f21254d;

    /* JADX INFO: renamed from: e */
    private final ArrayDeque<d11> f21255e;

    /* JADX INFO: renamed from: f */
    private final List<zzaiu> f21256f;

    /* JADX INFO: renamed from: g */
    private int f21257g;

    /* JADX INFO: renamed from: h */
    private int f21258h;

    /* JADX INFO: renamed from: i */
    private long f21259i;

    /* JADX INFO: renamed from: j */
    private int f21260j;

    /* JADX INFO: renamed from: k */
    @Nullable
    private zzamf f21261k;

    /* JADX INFO: renamed from: l */
    private int f21262l;

    /* JADX INFO: renamed from: m */
    private int f21263m;

    /* JADX INFO: renamed from: n */
    private int f21264n;

    /* JADX INFO: renamed from: o */
    private int f21265o;

    /* JADX INFO: renamed from: p */
    private zznx f21266p;

    /* JADX INFO: renamed from: q */
    private w11[] f21267q;

    /* JADX INFO: renamed from: r */
    private long[][] f21268r;

    /* JADX INFO: renamed from: s */
    private int f21269s;

    /* JADX INFO: renamed from: t */
    private long f21270t;

    /* JADX INFO: renamed from: u */
    private int f21271u;

    /* JADX INFO: renamed from: v */
    public static final zzoa f21250v = v11.f12596a;

    public zzrp() {
        this(0);
    }

    /* JADX INFO: renamed from: i */
    private final void m15030i() {
        this.f21257g = 0;
        this.f21260j = 0;
    }

    /* JADX INFO: renamed from: j */
    private final void m15031j(long j9) throws zzaha {
        zzrp zzrpVar;
        zzaiv zzaivVar;
        zzaiv zzaivVar2;
        long j10;
        zzrp zzrpVar2;
        zzaiv zzaivVar3;
        char c9;
        int i9;
        zzrp zzrpVar3 = this;
        while (!zzrpVar3.f21255e.isEmpty() && zzrpVar3.f21255e.peek().f8504b == j9) {
            d11 d11VarPop = zzrpVar3.f21255e.pop();
            if (d11VarPop.f8974a == 1836019574) {
                ArrayList arrayList = new ArrayList();
                boolean z8 = zzrpVar3.f21271u == 1;
                zzoj zzojVar = new zzoj();
                e11 e11VarM7132e = d11VarPop.m7132e(1969517665);
                if (e11VarM7132e != null) {
                    Pair<zzaiv, zzaiv> pairM8077b = n11.m8077b(e11VarM7132e);
                    zzaiv zzaivVar4 = (zzaiv) pairM8077b.first;
                    zzaiv zzaivVar5 = (zzaiv) pairM8077b.second;
                    if (zzaivVar4 != null) {
                        zzojVar.m14951a(zzaivVar4);
                    }
                    zzaivVar = zzaivVar5;
                    zzaivVar2 = zzaivVar4;
                } else {
                    zzaivVar = null;
                    zzaivVar2 = null;
                }
                d11 d11VarM7133f = d11VarPop.m7133f(1835365473);
                zzaiv zzaivVarM8078c = d11VarM7133f != null ? n11.m8078c(d11VarM7133f) : null;
                List<b21> listM8076a = n11.m8076a(d11VarPop, zzojVar, -9223372036854775807L, null, false, z8, u11.f12474a);
                zznx zznxVar = zzrpVar3.f21266p;
                zznxVar.getClass();
                int size = listM8076a.size();
                long j11 = -9223372036854775807L;
                long j12 = -9223372036854775807L;
                int i10 = 0;
                int size2 = -1;
                while (true) {
                    j10 = 0;
                    if (i10 >= size) {
                        break;
                    }
                    b21 b21Var = listM8076a.get(i10);
                    if (b21Var.f8057b == 0) {
                        zzrpVar2 = zzrpVar3;
                    } else {
                        zzru zzruVar = b21Var.f8056a;
                        ArrayList arrayList2 = arrayList;
                        long j13 = zzruVar.f21276e;
                        if (j13 == j11) {
                            j13 = b21Var.f8063h;
                        }
                        long jMax = Math.max(j12, j13);
                        w11 w11Var = new w11(zzruVar, b21Var, zznxVar.mo8644h(i10, zzruVar.f21273b));
                        zzaft zzaftVarM9499a = zzruVar.f21277f.m9499a();
                        zzaftVarM9499a.m9487o(b21Var.f8060e + 30);
                        if (zzruVar.f21273b == 2 && j13 > 0 && (i9 = b21Var.f8057b) > 1) {
                            zzaftVarM9499a.m9493u(i9 / (j13 / 1000000.0f));
                        }
                        int i11 = t11.f12341b;
                        if (zzruVar.f21273b == 1 && zzojVar.m14952b()) {
                            zzaftVarM9499a.m9471E(zzojVar.f21023a);
                            zzaftVarM9499a.m9472F(zzojVar.f21024b);
                        }
                        int i12 = zzruVar.f21273b;
                        zzaiv[] zzaivVarArr = new zzaiv[2];
                        zzaivVarArr[0] = zzaivVar;
                        zzrpVar2 = this;
                        if (zzrpVar2.f21256f.isEmpty()) {
                            c9 = 1;
                            zzaivVar3 = null;
                        } else {
                            zzaivVar3 = new zzaiv(zzrpVar2.f21256f);
                            c9 = 1;
                        }
                        zzaivVarArr[c9] = zzaivVar3;
                        zzaiv zzaivVar6 = new zzaiv(new zzaiu[0]);
                        if (i12 == 1) {
                            if (zzaivVar2 != null) {
                                zzaivVar6 = zzaivVar2;
                            }
                        } else if (i12 == 2 && zzaivVarM8078c != null) {
                            for (int i13 = 0; i13 < zzaivVarM8078c.m9651a(); i13++) {
                                zzaiu zzaiuVarM9652b = zzaivVarM8078c.m9652b(i13);
                                if (zzaiuVarM9652b instanceof zzakk) {
                                    zzakk zzakkVar = (zzakk) zzaiuVarM9652b;
                                    if ("com.android.capture.fps".equals(zzakkVar.f14351a)) {
                                        zzaivVar6 = new zzaiv(zzakkVar);
                                        break;
                                    }
                                }
                            }
                        }
                        for (int i14 = 0; i14 < 2; i14++) {
                            zzaivVar6 = zzaivVar6.m9653c(zzaivVarArr[i14]);
                        }
                        if (zzaivVar6.m9651a() > 0) {
                            zzaftVarM9499a.m9484l(zzaivVar6);
                        }
                        w11Var.f12782c.mo14697d(zzaftVarM9499a.m9475I());
                        if (zzruVar.f21273b == 2 && size2 == -1) {
                            size2 = arrayList2.size();
                        }
                        arrayList = arrayList2;
                        arrayList.add(w11Var);
                        j12 = jMax;
                    }
                    i10++;
                    zzrpVar3 = zzrpVar2;
                    listM8076a = listM8076a;
                    size = size;
                    j11 = -9223372036854775807L;
                }
                zzrpVar = zzrpVar3;
                zzrpVar.f21269s = size2;
                zzrpVar.f21270t = j12;
                w11[] w11VarArr = (w11[]) arrayList.toArray(new w11[0]);
                zzrpVar.f21267q = w11VarArr;
                int length = w11VarArr.length;
                long[][] jArr = new long[length][];
                int[] iArr = new int[length];
                long[] jArr2 = new long[length];
                boolean[] zArr = new boolean[length];
                for (int i15 = 0; i15 < w11VarArr.length; i15++) {
                    jArr[i15] = new long[w11VarArr[i15].f12781b.f8057b];
                    jArr2[i15] = w11VarArr[i15].f12781b.f8061f[0];
                }
                int i16 = 0;
                while (i16 < w11VarArr.length) {
                    long j14 = Long.MAX_VALUE;
                    int i17 = -1;
                    for (int i18 = 0; i18 < w11VarArr.length; i18++) {
                        if (!zArr[i18]) {
                            long j15 = jArr2[i18];
                            if (j15 <= j14) {
                                i17 = i18;
                                j14 = j15;
                            }
                        }
                    }
                    int i19 = iArr[i17];
                    long[] jArr3 = jArr[i17];
                    jArr3[i19] = j10;
                    b21 b21Var2 = w11VarArr[i17].f12781b;
                    j10 += (long) b21Var2.f8059d[i19];
                    int i20 = i19 + 1;
                    iArr[i17] = i20;
                    if (i20 < jArr3.length) {
                        jArr2[i17] = b21Var2.f8061f[i20];
                    } else {
                        zArr[i17] = true;
                        i16++;
                    }
                }
                zzrpVar.f21268r = jArr;
                zznxVar.zzC();
                zznxVar.mo8646n(zzrpVar);
                zzrpVar.f21255e.clear();
                zzrpVar.f21257g = 2;
            } else {
                zzrpVar = zzrpVar3;
                if (!zzrpVar.f21255e.isEmpty()) {
                    zzrpVar.f21255e.peek().m7131d(d11VarPop);
                }
            }
            zzrpVar3 = zzrpVar;
        }
        if (zzrpVar3.f21257g != 2) {
            m15030i();
        }
    }

    /* JADX INFO: renamed from: k */
    private static long m15032k(b21 b21Var, long j9, long j10) {
        int iM15033l = m15033l(b21Var, j9);
        return iM15033l == -1 ? j10 : Math.min(b21Var.f8058c[iM15033l], j10);
    }

    /* JADX INFO: renamed from: l */
    private static int m15033l(b21 b21Var, long j9) {
        int iM6920a = b21Var.m6920a(j9);
        return iM6920a == -1 ? b21Var.m6921b(j9) : iM6920a;
    }

    /* JADX INFO: renamed from: m */
    private static int m15034m(int i9) {
        if (i9 != 1751476579) {
            return i9 != 1903435808 ? 0 : 1;
        }
        return 2;
    }

    /* JADX WARN: Code duplicated, block: B:251:0x0089 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x0076  */
    /* JADX WARN: Code duplicated, block: B:33:0x0084  */
    @Override // com.google.android.gms.internal.ads.zznu
    /* JADX INFO: renamed from: e */
    public final int mo14922e(zznv zznvVar, zzoq zzoqVar) throws IOException {
        long j9;
        int i9;
        boolean z8;
        boolean z9;
        d11 d11VarPeek;
        while (true) {
            int i10 = this.f21257g;
            if (i10 == 0) {
                if (this.f21260j == 0) {
                    if (!zznvVar.mo14913i(this.f21254d.m9767q(), 0, 8, true)) {
                        return -1;
                    }
                    this.f21260j = 8;
                    this.f21254d.m9766p(0);
                    this.f21259i = this.f21254d.m9744B();
                    this.f21258h = this.f21254d.m9746D();
                }
                long j10 = this.f21259i;
                if (j10 == 1) {
                    zznvVar.mo14910b(this.f21254d.m9767q(), 8, 8);
                    this.f21260j += 8;
                    this.f21259i = this.f21254d.m9754d();
                } else if (j10 == 0) {
                    long jMo7657w = zznvVar.mo7657w();
                    if (jMo7657w == -1 && (d11VarPeek = this.f21255e.peek()) != null) {
                        jMo7657w = d11VarPeek.f8504b;
                    }
                    if (jMo7657w != -1) {
                        this.f21259i = (jMo7657w - zznvVar.mo7656v()) + ((long) this.f21260j);
                    }
                }
                long j11 = this.f21259i;
                int i11 = this.f21260j;
                if (j11 < i11) {
                    throw zzaha.m9547c("Atom size less than header length (unsupported).");
                }
                int i12 = this.f21258h;
                if (i12 == 1836019574 || i12 == 1953653099 || i12 == 1835297121 || i12 == 1835626086 || i12 == 1937007212 || i12 == 1701082227 || i12 == 1835365473) {
                    long jMo7656v = zznvVar.mo7656v();
                    long j12 = this.f21259i;
                    long j13 = this.f21260j;
                    long j14 = (jMo7656v + j12) - j13;
                    if (j12 != j13 && this.f21258h == 1835365473) {
                        this.f21253c.m9759i(8);
                        zznvVar.mo14912h(this.f21253c.m9767q(), 0, 8);
                        n11.m8079d(this.f21253c);
                        zznvVar.mo14911g(this.f21253c.m9765o());
                        zznvVar.zzl();
                    }
                    this.f21255e.push(new d11(this.f21258h, j14));
                    if (this.f21259i == this.f21260j) {
                        m15031j(j14);
                    } else {
                        m15030i();
                    }
                } else if (i12 == 1835296868 || i12 == 1836476516 || i12 == 1751411826 || i12 == 1937011556 || i12 == 1937011827 || i12 == 1937011571 || i12 == 1668576371 || i12 == 1701606260 || i12 == 1937011555 || i12 == 1937011578 || i12 == 1937013298 || i12 == 1937007471 || i12 == 1668232756 || i12 == 1953196132 || i12 == 1718909296 || i12 == 1969517665 || i12 == 1801812339 || i12 == 1768715124) {
                    zzakt.m9672d(i11 == 8);
                    zzakt.m9672d(this.f21259i <= 2147483647L);
                    zzamf zzamfVar = new zzamf((int) this.f21259i);
                    System.arraycopy(this.f21254d.m9767q(), 0, zzamfVar.m9767q(), 0, 8);
                    this.f21261k = zzamfVar;
                    this.f21257g = 1;
                } else {
                    long jMo7656v2 = zznvVar.mo7656v();
                    long j15 = this.f21260j;
                    long j16 = jMo7656v2 - j15;
                    if (this.f21258h == 1836086884) {
                        new zzakn(0L, j16, -9223372036854775807L, j16 + j15, this.f21259i - j15);
                    }
                    this.f21261k = null;
                    this.f21257g = 1;
                }
            } else {
                if (i10 != 1) {
                    long jMo7656v3 = zznvVar.mo7656v();
                    if (this.f21262l == -1) {
                        long j17 = Long.MAX_VALUE;
                        long j18 = Long.MAX_VALUE;
                        long j19 = Long.MAX_VALUE;
                        int i13 = -1;
                        boolean z10 = true;
                        boolean z11 = true;
                        int i14 = -1;
                        for (int i15 = 0; i15 < ((w11[]) zzamq.m9812I(this.f21267q)).length; i15++) {
                            w11 w11Var = this.f21267q[i15];
                            int i16 = w11Var.f12783d;
                            b21 b21Var = w11Var.f12781b;
                            if (i16 != b21Var.f8057b) {
                                long j20 = b21Var.f8058c[i16];
                                long j21 = ((long[][]) zzamq.m9812I(this.f21268r))[i15][i16];
                                long j22 = j20 - jMo7656v3;
                                boolean z12 = j22 < 0 || j22 >= PlaybackStateCompat.ACTION_SET_REPEAT_MODE;
                                if (z12) {
                                    z8 = z11;
                                } else {
                                    if (z11) {
                                        i13 = i15;
                                        z11 = z12;
                                        j18 = j22;
                                        j19 = j21;
                                    } else {
                                        z8 = false;
                                    }
                                    if (j21 < j17) {
                                        i14 = i15;
                                        z10 = z12;
                                        j17 = j21;
                                    }
                                }
                                if (z12 != z8 || j22 >= j18) {
                                    z11 = z8;
                                } else {
                                    i13 = i15;
                                    z11 = z12;
                                    j18 = j22;
                                    j19 = j21;
                                }
                                if (j21 < j17) {
                                    i14 = i15;
                                    z10 = z12;
                                    j17 = j21;
                                }
                            }
                        }
                        if (j17 != Long.MAX_VALUE && z10 && j19 >= j17 + 10485760) {
                            i13 = i14;
                        }
                        this.f21262l = i13;
                        if (i13 == -1) {
                            return -1;
                        }
                    }
                    w11 w11Var2 = ((w11[]) zzamq.m9812I(this.f21267q))[this.f21262l];
                    zzox zzoxVar = w11Var2.f12782c;
                    int i17 = w11Var2.f12783d;
                    b21 b21Var2 = w11Var2.f12781b;
                    long j23 = b21Var2.f8058c[i17];
                    int i18 = b21Var2.f8059d[i17];
                    long j24 = (j23 - jMo7656v3) + ((long) this.f21263m);
                    if (j24 < 0 || j24 >= PlaybackStateCompat.ACTION_SET_REPEAT_MODE) {
                        zzoqVar.f21047a = j23;
                        return 1;
                    }
                    if (w11Var2.f12780a.f21278g == 1) {
                        i9 = i18 - 8;
                        j9 = j24 + 8;
                    } else {
                        j9 = j24;
                        i9 = i18;
                    }
                    zznvVar.mo14911g((int) j9);
                    zzru zzruVar = w11Var2.f12780a;
                    if (zzruVar.f21281j == 0) {
                        if ("audio/ac4".equals(zzruVar.f21277f.f14090l)) {
                            if (this.f21264n == 0) {
                                zznd.m14868b(i9, this.f21253c);
                                zzov.m14973b(zzoxVar, this.f21253c, 7);
                                this.f21264n += 7;
                            }
                            i9 += 7;
                        }
                        while (true) {
                            int i19 = this.f21264n;
                            if (i19 >= i9) {
                                break;
                            }
                            int iM14972a = zzov.m14972a(zzoxVar, zznvVar, i9 - i19, false);
                            this.f21263m += iM14972a;
                            this.f21264n += iM14972a;
                            this.f21265o -= iM14972a;
                        }
                    } else {
                        byte[] bArrM9767q = this.f21252b.m9767q();
                        bArrM9767q[0] = 0;
                        bArrM9767q[1] = 0;
                        bArrM9767q[2] = 0;
                        int i20 = w11Var2.f12780a.f21281j;
                        int i21 = 4 - i20;
                        while (this.f21264n < i9) {
                            int i22 = this.f21265o;
                            if (i22 == 0) {
                                zznvVar.mo14910b(bArrM9767q, i21, i20);
                                this.f21263m += i20;
                                this.f21252b.m9766p(0);
                                int iM9746D = this.f21252b.m9746D();
                                if (iM9746D < 0) {
                                    throw zzaha.m9546b("Invalid NAL length", null);
                                }
                                this.f21265o = iM9746D;
                                this.f21251a.m9766p(0);
                                zzov.m14973b(zzoxVar, this.f21251a, 4);
                                this.f21264n += 4;
                                i9 += i21;
                            } else {
                                int iM14972a2 = zzov.m14972a(zzoxVar, zznvVar, i22, false);
                                this.f21263m += iM14972a2;
                                this.f21264n += iM14972a2;
                                this.f21265o -= iM14972a2;
                            }
                        }
                    }
                    b21 b21Var3 = w11Var2.f12781b;
                    zzoxVar.mo14696c(b21Var3.f8061f[i17], b21Var3.f8062g[i17], i9, 0, null);
                    w11Var2.f12783d++;
                    this.f21262l = -1;
                    this.f21263m = 0;
                    this.f21264n = 0;
                    this.f21265o = 0;
                    return 0;
                }
                long j25 = this.f21259i - ((long) this.f21260j);
                long jMo7656v4 = zznvVar.mo7656v() + j25;
                zzamf zzamfVar2 = this.f21261k;
                if (zzamfVar2 != null) {
                    zznvVar.mo14910b(zzamfVar2.m9767q(), this.f21260j, (int) j25);
                    if (this.f21258h == 1718909296) {
                        zzamfVar2.m9766p(8);
                        int iM15034m = m15034m(zzamfVar2.m9746D());
                        if (iM15034m == 0) {
                            zzamfVar2.m9769s(4);
                            do {
                                if (zzamfVar2.m9762l() <= 0) {
                                    iM15034m = 0;
                                    break;
                                }
                                iM15034m = m15034m(zzamfVar2.m9746D());
                            } while (iM15034m == 0);
                        }
                        this.f21271u = iM15034m;
                    } else if (!this.f21255e.isEmpty()) {
                        this.f21255e.peek().m7130c(new e11(this.f21258h, zzamfVar2));
                    }
                } else {
                    if (j25 < PlaybackStateCompat.ACTION_SET_REPEAT_MODE) {
                        zznvVar.mo14911g((int) j25);
                    } else {
                        zzoqVar.f21047a = zznvVar.mo7656v() + j25;
                        z9 = true;
                    }
                    m15031j(jMo7656v4);
                    if (z9 && this.f21257g != 2) {
                        return 1;
                    }
                }
                z9 = false;
                m15031j(jMo7656v4);
                if (z9) {
                    continue;
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zznu
    /* JADX INFO: renamed from: f */
    public final boolean mo14923f(zznv zznvVar) throws IOException {
        return z11.m9168b(zznvVar, false);
    }

    @Override // com.google.android.gms.internal.ads.zznu
    /* JADX INFO: renamed from: g */
    public final void mo14924g(zznx zznxVar) {
        this.f21266p = zznxVar;
    }

    @Override // com.google.android.gms.internal.ads.zznu
    /* JADX INFO: renamed from: h */
    public final void mo14925h(long j9, long j10) {
        this.f21255e.clear();
        this.f21260j = 0;
        this.f21262l = -1;
        this.f21263m = 0;
        this.f21264n = 0;
        this.f21265o = 0;
        if (j9 == 0) {
            m15030i();
            return;
        }
        w11[] w11VarArr = this.f21267q;
        if (w11VarArr != null) {
            for (w11 w11Var : w11VarArr) {
                b21 b21Var = w11Var.f12781b;
                int iM6920a = b21Var.m6920a(j10);
                if (iM6920a == -1) {
                    iM6920a = b21Var.m6921b(j10);
                }
                w11Var.f12783d = iM6920a;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzot
    /* JADX INFO: renamed from: a */
    public final zzor mo6917a(long j9) {
        long j10;
        long j11;
        int iM6921b;
        w11[] w11VarArr = this.f21267q;
        w11VarArr.getClass();
        if (w11VarArr.length == 0) {
            zzou zzouVar = zzou.f21052c;
            return new zzor(zzouVar, zzouVar);
        }
        int i9 = this.f21269s;
        long jM15032k = -1;
        if (i9 != -1) {
            b21 b21Var = w11VarArr[i9].f12781b;
            int iM15033l = m15033l(b21Var, j9);
            if (iM15033l == -1) {
                zzou zzouVar2 = zzou.f21052c;
                return new zzor(zzouVar2, zzouVar2);
            }
            long j12 = b21Var.f8061f[iM15033l];
            j10 = b21Var.f8058c[iM15033l];
            if (j12 >= j9 || iM15033l >= b21Var.f8057b - 1 || (iM6921b = b21Var.m6921b(j9)) == -1 || iM6921b == iM15033l) {
                j11 = -9223372036854775807L;
            } else {
                j11 = b21Var.f8061f[iM6921b];
                jM15032k = b21Var.f8058c[iM6921b];
            }
            j9 = j12;
        } else {
            j10 = Long.MAX_VALUE;
            j11 = -9223372036854775807L;
        }
        int i10 = 0;
        while (true) {
            w11[] w11VarArr2 = this.f21267q;
            if (i10 >= w11VarArr2.length) {
                break;
            }
            if (i10 != this.f21269s) {
                b21 b21Var2 = w11VarArr2[i10].f12781b;
                long jM15032k2 = m15032k(b21Var2, j9, j10);
                if (j11 != -9223372036854775807L) {
                    jM15032k = m15032k(b21Var2, j11, jM15032k);
                }
                j10 = jM15032k2;
            }
            i10++;
        }
        zzou zzouVar3 = new zzou(j9, j10);
        return j11 == -9223372036854775807L ? new zzor(zzouVar3, zzouVar3) : new zzor(zzouVar3, new zzou(j11, jM15032k));
    }

    @Override // com.google.android.gms.internal.ads.zzot
    /* JADX INFO: renamed from: b */
    public final long mo6918b() {
        return this.f21270t;
    }

    @Override // com.google.android.gms.internal.ads.zzot
    /* JADX INFO: renamed from: c */
    public final boolean mo6919c() {
        return true;
    }

    public zzrp(int i9) {
        this.f21257g = 0;
        new y11();
        this.f21256f = new ArrayList();
        this.f21254d = new zzamf(16);
        this.f21255e = new ArrayDeque<>();
        this.f21251a = new zzamf(zzalw.f14401a);
        this.f21252b = new zzamf(4);
        this.f21253c = new zzamf();
        this.f21262l = -1;
    }
}
