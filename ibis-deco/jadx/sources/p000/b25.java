package p000;

import android.util.Pair;
import com.google.android.gms.internal.ads.zza;
import com.google.android.gms.internal.ads.zzabk;
import com.google.android.gms.internal.ads.zzabs;
import com.google.android.gms.internal.ads.zzbd;
import com.google.android.gms.internal.ads.zzbe;
import com.google.android.gms.internal.ads.zzbf;
import com.google.android.gms.internal.ads.zzea;
import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zzgyy;
import com.google.android.gms.internal.ads.zzgzb;
import com.google.android.gms.internal.ads.zzkb;
import com.google.android.gms.internal.ads.zznu;
import com.google.android.gms.internal.ads.zzxr;
import com.google.android.gms.internal.ads.zzxt;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class b25 {

    /* JADX INFO: renamed from: c */
    public final zznu f1915c;

    /* JADX INFO: renamed from: d */
    public final zzea f1916d;

    /* JADX INFO: renamed from: e */
    public long f1917e;

    /* JADX INFO: renamed from: f */
    public int f1918f;

    /* JADX INFO: renamed from: g */
    public boolean f1919g;

    /* JADX INFO: renamed from: h */
    public x15 f1920h;

    /* JADX INFO: renamed from: k */
    public x15 f1923k;

    /* JADX INFO: renamed from: l */
    public x15 f1924l;

    /* JADX INFO: renamed from: m */
    public int f1925m;

    /* JADX INFO: renamed from: n */
    public Object f1926n;

    /* JADX INFO: renamed from: o */
    public long f1927o;

    /* JADX INFO: renamed from: q */
    public final uj4 f1929q;

    /* JADX INFO: renamed from: a */
    public final zzbd f1913a = new zzbd();

    /* JADX INFO: renamed from: b */
    public final zzbe f1914b = new zzbe();

    /* JADX INFO: renamed from: p */
    public ArrayList f1928p = new ArrayList();

    /* JADX INFO: renamed from: i */
    public final x15[] f1921i = new x15[2];

    /* JADX INFO: renamed from: j */
    public final x15[] f1922j = new x15[2];

    public b25(zznu zznuVar, zzea zzeaVar, uj4 uj4Var) {
        this.f1915c = zznuVar;
        this.f1916d = zzeaVar;
        this.f1929q = uj4Var;
    }

    /* JADX INFO: renamed from: c */
    public static zzxt m1046c(zzbf zzbfVar, Object obj, long j, zzbe zzbeVar, zzbd zzbdVar) {
        zzbfVar.mo14115o(obj, zzbdVar);
        zzbfVar.mo13140b(zzbdVar.f17209c, zzbeVar, 0L);
        zzbfVar.mo13142e(obj);
        zzbdVar.f17212f.getClass();
        zzbfVar.mo14115o(obj, zzbdVar);
        zzbdVar.f17212f.m14559a(-1);
        return new zzxt(obj, j, -1);
    }

    /* JADX INFO: renamed from: m */
    public static final boolean m1047m(x15[] x15VarArr, long[] jArr, x15 x15Var, long j) {
        for (int i = 0; i < 2; i++) {
            x15 x15Var2 = x15VarArr[i];
            if (x15Var2 != null) {
                for (x15 x15Var3 = x15Var.f56113m; x15Var3 != null; x15Var3 = x15Var3.f56113m) {
                    if (x15Var3 == x15Var2) {
                        return true;
                    }
                }
                if (x15Var2 != x15Var) {
                    continue;
                } else {
                    long j2 = jArr[i];
                    if (j2 == Long.MIN_VALUE || j2 >= j) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: A */
    public final void m1048A() {
        if (this.f1925m == 0) {
            return;
        }
        x15 x15Var = this.f1920h;
        x15Var.getClass();
        this.f1926n = x15Var.f56102b;
        this.f1927o = x15Var.f56107g.f57816a.f26369d;
        while (x15Var != null) {
            x15Var.m33316h();
            x15Var = x15Var.f56113m;
        }
        this.f1920h = null;
        this.f1923k = null;
        Arrays.fill(this.f1921i, (Object) null);
        Arrays.fill(this.f1922j, (Object) null);
        this.f1925m = 0;
        m1052d();
    }

    /* JADX INFO: renamed from: B */
    public final int m1049B(zzbf zzbfVar, long j, long[] jArr, long[] jArr2) {
        long j2;
        int i;
        z15 z15VarM33851a;
        x15 x15Var = null;
        for (x15 x15Var2 = this.f1920h; x15Var2 != null; x15Var2 = x15Var2.f56113m) {
            z15 z15Var = x15Var2.f56107g;
            zzxt zzxtVar = z15Var.f57816a;
            if (x15Var != null) {
                z15 z15VarM1055g = m1055g(zzbfVar, x15Var, j);
                if (z15VarM1055g != null) {
                    long j3 = z15Var.f57818c;
                    if (zzxtVar.equals(z15VarM1055g.f57816a)) {
                        long j4 = z15Var.f57817b;
                        j2 = -9223372036854775807L;
                        long j5 = z15VarM1055g.f57817b;
                        if (j4 == j5) {
                            i = 0;
                        } else if (j3 != -9223372036854775807L) {
                            i = 0;
                            long j6 = z15VarM1055g.f57818c;
                            if (j6 != -9223372036854775807L) {
                                if (Math.abs((j5 - j6) - (j4 - j3)) >= 5000000) {
                                }
                            }
                        }
                        z15VarM33851a = j4 != j5 ? z15VarM1055g.m33851a(j4, j3) : z15VarM1055g;
                    }
                }
                return m1071x(x15Var);
            }
            z15VarM33851a = m1050a(zzbfVar, z15Var);
            j2 = -9223372036854775807L;
            i = 0;
            long j7 = z15Var.f57819d;
            x15Var2.f56107g = j7 == z15VarM33851a.f57819d ? z15VarM33851a : new z15(z15VarM33851a.f57816a, z15VarM33851a.f57817b, z15VarM33851a.f57818c, j7, z15VarM33851a.f57820e, z15VarM33851a.f57821f, z15VarM33851a.f57822g, z15VarM33851a.f57823h);
            long j8 = z15Var.f57820e;
            long j9 = z15VarM33851a.f57820e;
            if (j8 != j9) {
                long j10 = j9 == j2 ? Long.MAX_VALUE : j9 + x15Var2.f56116p;
                boolean zM1047m = m1047m(this.f1921i, jArr, x15Var2, j10);
                boolean zM1047m2 = m1047m(this.f1922j, jArr2, x15Var2, j10);
                int iM1071x = m1071x(x15Var2);
                if (iM1071x != 0) {
                    return iM1071x;
                }
                int i2 = (!zM1047m || (j8 == j2 && zzxtVar.f26370e == -1)) ? i : 1;
                return zM1047m2 ? i2 | 2 : i2;
            }
            x15Var = x15Var2;
        }
        return 0;
    }

    /* JADX INFO: renamed from: a */
    public final z15 m1050a(zzbf zzbfVar, z15 z15Var) {
        zzxt zzxtVar = z15Var.f57816a;
        int i = zzxtVar.f26370e;
        boolean z = !zzxtVar.m17391b() && i == -1;
        boolean zM1058j = m1058j(zzbfVar, zzxtVar);
        boolean zM1059k = m1059k(zzbfVar, zzxtVar, z);
        long jM1060l = m1060l(zzbfVar, zzxtVar);
        zzbd zzbdVar = this.f1913a;
        zzbfVar.mo14115o(zzxtVar.f26366a, zzbdVar);
        if (zzxtVar.m17391b()) {
            zzbdVar.m14065c(zzxtVar.f26367b);
        } else if (i != -1) {
            zzbdVar.m14065c(i);
        }
        return new z15(zzxtVar, z15Var.f57817b, z15Var.f57818c, z15Var.f57819d, jM1060l, z, zM1058j, zM1059k);
    }

    /* JADX INFO: renamed from: b */
    public final zzxt m1051b(r25 r25Var, zzbf zzbfVar, Object obj, boolean z, boolean z2) {
        long jM1053e;
        int iMo13142e;
        zzbd zzbdVar = this.f1913a;
        int i = zzbfVar.mo14115o(obj, zzbdVar).f17209c;
        Object obj2 = this.f1926n;
        if (obj2 == null || (iMo13142e = zzbfVar.mo13142e(obj2)) == -1 || zzbfVar.mo13141d(iMo13142e, zzbdVar, false).f17209c != i) {
            x15 x15Var = this.f1920h;
            while (true) {
                if (x15Var == null) {
                    x15 x15Var2 = this.f1920h;
                    while (true) {
                        if (x15Var2 == null) {
                            jM1053e = m1053e(obj);
                            if (jM1053e != -1) {
                                break;
                            }
                            jM1053e = this.f1917e;
                            this.f1917e = 1 + jM1053e;
                            if (this.f1920h != null) {
                                break;
                            }
                            this.f1926n = obj;
                            this.f1927o = jM1053e;
                            break;
                        }
                        int iMo13142e2 = zzbfVar.mo13142e(x15Var2.f56102b);
                        if (iMo13142e2 != -1 && zzbfVar.mo13141d(iMo13142e2, zzbdVar, false).f17209c == i) {
                            jM1053e = x15Var2.f56107g.f57816a.f26369d;
                            break;
                        }
                        x15Var2 = x15Var2.f56113m;
                    }
                } else {
                    if (x15Var.f56102b.equals(obj)) {
                        jM1053e = x15Var.f56107g.f57816a.f26369d;
                        break;
                    }
                    x15Var = x15Var.f56113m;
                }
            }
        } else {
            jM1053e = this.f1927o;
        }
        if (!z && !z2) {
            zzxt zzxtVar = r25Var.f51386b;
            zzxt zzxtVarM1046c = m1046c(zzbfVar, obj, jM1053e, this.f1914b, zzbdVar);
            if (zzxtVar.m17391b() && zzxtVar.equals(zzxtVarM1046c)) {
                return zzxtVar;
            }
            zzbfVar.mo14115o(obj, zzbdVar);
            return new zzxt(obj, jM1053e, -1);
        }
        zzbfVar.mo14115o(obj, zzbdVar);
        zzbe zzbeVar = this.f1914b;
        zzbfVar.mo13140b(zzbdVar.f17209c, zzbeVar, 0L);
        for (int iMo13142e3 = zzbfVar.mo13142e(obj); iMo13142e3 >= zzbeVar.f17262k; iMo13142e3--) {
            zzbfVar.mo13141d(iMo13142e3, zzbdVar, true);
            zzbdVar.f17212f.getClass();
            zzbdVar.f17212f.m14559a(-1);
        }
        return m1046c(zzbfVar, obj, jM1053e, zzbeVar, zzbdVar);
    }

    /* JADX INFO: renamed from: d */
    public final void m1052d() {
        wr4 wr4Var = zzgzb.f24601b;
        zzgyy zzgyyVar = new zzgyy(4);
        for (x15 x15Var = this.f1920h; x15Var != null; x15Var = x15Var.f56113m) {
            zzgyyVar.m33039c(x15Var.f56107g.f57816a);
        }
        x15 x15Var2 = this.f1921i[0];
        this.f1916d.mo15179m(new bq4(12, this, zzgyyVar, x15Var2 == null ? null : x15Var2.f56107g.f57816a));
    }

    /* JADX INFO: renamed from: e */
    public final long m1053e(Object obj) {
        for (int i = 0; i < this.f1928p.size(); i++) {
            x15 x15Var = (x15) this.f1928p.get(i);
            if (x15Var.f56102b.equals(obj)) {
                return x15Var.f56107g.f57816a.f26369d;
            }
        }
        return -1L;
    }

    /* JADX INFO: renamed from: f */
    public final int m1054f(zzbf zzbfVar) {
        zzbf zzbfVar2;
        x15 x15Var;
        x15 x15Var2 = this.f1920h;
        if (x15Var2 == null) {
            return 0;
        }
        int iMo13142e = zzbfVar.mo13142e(x15Var2.f56102b);
        while (true) {
            zzbfVar2 = zzbfVar;
            iMo13142e = zzbfVar2.m14112l(iMo13142e, this.f1913a, this.f1914b, this.f1918f, this.f1919g);
            while (true) {
                x15Var = x15Var2.f56113m;
                if (x15Var == null || x15Var2.f56107g.f57821f) {
                    break;
                }
                x15Var2 = x15Var;
            }
            if (iMo13142e == -1 || x15Var == null || zzbfVar2.mo13142e(x15Var.f56102b) != iMo13142e) {
                break;
            }
            x15Var2 = x15Var;
            zzbfVar = zzbfVar2;
        }
        int iM1071x = m1071x(x15Var2);
        x15Var2.f56107g = m1050a(zzbfVar2, x15Var2.f56107g);
        return iM1071x;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0073  */
    /* JADX WARN: Code duplicated, block: B:70:0x0181  */
    /* JADX WARN: Code duplicated, block: B:84:0x01e5  */
    /* JADX INFO: renamed from: g */
    public final z15 m1055g(zzbf zzbfVar, x15 x15Var, long j) {
        int i;
        int i2;
        zzbf zzbfVar2;
        zzbd zzbdVar;
        long j2;
        long jMax;
        int i3;
        zzbe zzbeVar;
        Object obj;
        long jMax2;
        long j3;
        long j4;
        long j5;
        z15 z15Var = x15Var.f56107g;
        long j6 = z15Var.f57820e;
        boolean z = z15Var.f57821f;
        long j7 = (x15Var.f56116p + j6) - j;
        zzxt zzxtVar = z15Var.f57816a;
        zzbd zzbdVar2 = this.f1913a;
        long j8 = -9223372036854775807L;
        if (z) {
            Object obj2 = zzxtVar.f26366a;
            int iMo13142e = zzbfVar.mo13142e(obj2);
            zzbd zzbdVar3 = this.f1913a;
            zzbe zzbeVar2 = this.f1914b;
            int iM14112l = zzbfVar.m14112l(iMo13142e, zzbdVar3, zzbeVar2, this.f1918f, this.f1919g);
            if (iM14112l == -1) {
                return null;
            }
            int i4 = zzbfVar.mo13141d(iM14112l, zzbdVar3, true).f17209c;
            Object obj3 = zzbdVar3.f17208b;
            obj3.getClass();
            long j9 = zzxtVar.f26369d;
            if (zzbfVar.mo13140b(i4, zzbeVar2, 0L).f17262k == iM14112l) {
                int i5 = zzbdVar3.f17209c;
                if (zzbdVar3.f17210d == -9223372036854775807L) {
                    zzbfVar.mo13140b(i5, zzbeVar2, 0L);
                    if (!zzbeVar2.f17258g || zzbeVar2.f17260i) {
                        jMax2 = -9223372036854775807L;
                    } else {
                        jMax2 = Math.max(0L, j7);
                    }
                } else {
                    jMax2 = -9223372036854775807L;
                }
                Pair pairM14114n = zzbfVar.m14114n(zzbeVar2, zzbdVar3, i4, -9223372036854775807L, jMax2);
                if (pairM14114n == null) {
                    return null;
                }
                Object obj4 = pairM14114n.first;
                long jLongValue = ((Long) pairM14114n.second).longValue();
                x15 x15Var2 = x15Var.f56113m;
                if (x15Var2 == null || !x15Var2.f56102b.equals(obj4)) {
                    long jM1053e = m1053e(obj4);
                    if (jM1053e == -1) {
                        jM1053e = this.f1917e;
                        this.f1917e = jM1053e + 1;
                    }
                    obj = obj4;
                    j5 = -9223372036854775807L;
                    zzbeVar = zzbeVar2;
                    j4 = jM1053e;
                    j3 = jLongValue;
                } else {
                    zzbeVar = zzbeVar2;
                    obj = obj4;
                    j4 = x15Var2.f56107g.f57816a.f26369d;
                    j3 = jLongValue;
                    j5 = -9223372036854775807L;
                }
            } else {
                zzbeVar = zzbeVar2;
                obj = obj3;
                jMax2 = -9223372036854775807L;
                j3 = 0;
                j4 = j9;
                j5 = 0;
            }
            zzxt zzxtVarM1046c = m1046c(zzbfVar, obj, j4, zzbeVar, zzbdVar3);
            if (j5 != -9223372036854775807L && z15Var.f57819d != -9223372036854775807L) {
                zzbfVar.mo14115o(obj2, zzbdVar3).f17212f.getClass();
                zzbdVar3.f17212f.getClass();
            }
            Object obj5 = zzxtVarM1046c.f26366a;
            zzbfVar.mo14115o(obj5, zzbdVar2);
            long j10 = zzxtVarM1046c.f26369d;
            return zzxtVarM1046c.m17391b() ? m1056h(zzbfVar, obj5, -1, -1, j5, j10) : m1057i(zzbfVar, obj5, j3, jMax2, j5, j10);
        }
        Object obj6 = zzxtVar.f26366a;
        zzbfVar.mo14115o(obj6, zzbdVar2);
        if (!zzxtVar.m17391b()) {
            int i6 = zzxtVar.f26370e;
            if (i6 != -1) {
                zzbdVar2.f17212f.getClass();
                if (i6 == -1) {
                    zzbdVar2.f17212f.m14559a(-1);
                    i = -1;
                } else {
                    i = i6;
                }
            } else {
                i = i6;
            }
            zza zzaVarM14559a = zzbdVar2.f17212f.m14559a(i);
            int i7 = 0;
            while (true) {
                int[] iArr = zzaVarM14559a.f15219d;
                if (i7 >= iArr.length || (i2 = iArr[i7]) == 0 || i2 == 1) {
                    break;
                }
                i7++;
            }
            zzbdVar2.m14065c(i);
            if (i7 != zzbdVar2.f17212f.m14559a(i).f15216a) {
                return m1056h(zzbfVar, obj6, i, i7, j6, zzxtVar.f26369d);
            }
            zzbfVar.mo14115o(obj6, zzbdVar2);
            zzbdVar2.f17212f.m14559a(i).getClass();
            zzbdVar2.f17212f.m14559a(i).getClass();
            return m1057i(zzbfVar, obj6, 0L, -9223372036854775807L, j6, zzxtVar.f26369d);
        }
        int i8 = zzxtVar.f26367b;
        if (zzbdVar2.f17212f.m14559a(i8).f15216a == -1) {
            return null;
        }
        zza zzaVarM14559a2 = zzbdVar2.f17212f.m14559a(i8);
        int i9 = zzxtVar.f26368c + 1;
        while (true) {
            int[] iArr2 = zzaVarM14559a2.f15219d;
            if (i9 >= iArr2.length || (i3 = iArr2[i9]) == 0 || i3 == 1) {
                break;
            }
            i9++;
        }
        long jLongValue2 = z15Var.f57819d;
        if (i9 < 0) {
            return m1056h(zzbfVar, obj6, i8, i9, jLongValue2, zzxtVar.f26369d);
        }
        if (jLongValue2 == -9223372036854775807L) {
            int i10 = zzbdVar2.f17209c;
            zzbe zzbeVar3 = this.f1914b;
            if (zzbdVar2.f17210d == -9223372036854775807L) {
                zzbfVar.mo13140b(i10, zzbeVar3, 0L);
                if (!zzbeVar3.f17258g || zzbeVar3.f17260i) {
                    jMax = -9223372036854775807L;
                } else {
                    jMax = Math.max(0L, j7);
                }
            } else {
                jMax = -9223372036854775807L;
            }
            zzbfVar2 = zzbfVar;
            zzbdVar = zzbdVar2;
            Pair pairM14114n2 = zzbfVar2.m14114n(zzbeVar3, zzbdVar, zzbdVar2.f17209c, -9223372036854775807L, jMax);
            if (pairM14114n2 == null) {
                return null;
            }
            j8 = jMax;
            j2 = -9223372036854775807L;
            jLongValue2 = ((Long) pairM14114n2.second).longValue();
        } else {
            zzbfVar2 = zzbfVar;
            zzbdVar = zzbdVar2;
            j2 = jLongValue2;
        }
        zzbfVar2.mo14115o(obj6, zzbdVar);
        zzbdVar.f17212f.m14559a(i8).getClass();
        zzbdVar.f17212f.m14559a(i8).getClass();
        return m1057i(zzbfVar2, obj6, Math.max(0L, jLongValue2), j8, j2, zzxtVar.f26369d);
    }

    /* JADX INFO: renamed from: h */
    public final z15 m1056h(zzbf zzbfVar, Object obj, int i, int i2, long j, long j2) {
        int i3;
        zzxt zzxtVar = new zzxt(obj, i, i2, j2, -1);
        zzbd zzbdVar = this.f1913a;
        long jM14064b = zzbfVar.mo14115o(obj, zzbdVar).m14064b(i, i2);
        zza zzaVarM14559a = zzbdVar.f17212f.m14559a(i);
        int i4 = 0;
        while (true) {
            int[] iArr = zzaVarM14559a.f15219d;
            if (i4 >= iArr.length || (i3 = iArr[i4]) == 0 || i3 == 1) {
                break;
            }
            i4++;
        }
        if (i2 == i4) {
            zzbdVar.f17212f.getClass();
        }
        zzbdVar.m14065c(i);
        long jMax = 0;
        if (jM14064b != -9223372036854775807L && jM14064b <= 0) {
            jMax = Math.max(0L, (-1) + jM14064b);
        }
        return new z15(zzxtVar, jMax, -9223372036854775807L, j, jM14064b, false, false, false);
    }

    /* JADX INFO: renamed from: i */
    public final z15 m1057i(zzbf zzbfVar, Object obj, long j, long j2, long j3, long j4) {
        zzbd zzbdVar = this.f1913a;
        zzbfVar.mo14115o(obj, zzbdVar);
        zzbdVar.getClass();
        zzxt zzxtVar = new zzxt(obj, j4, -1);
        boolean z = !zzxtVar.m17391b();
        boolean zM1058j = m1058j(zzbfVar, zzxtVar);
        boolean zM1059k = m1059k(zzbfVar, zzxtVar, z);
        long jM1060l = m1060l(zzbfVar, zzxtVar);
        return new z15(zzxtVar, (jM1060l == -9223372036854775807L || j < jM1060l) ? j : Math.max(0L, (-1) + jM1060l), j2, j3, jM1060l, z, zM1058j, zM1059k);
    }

    /* JADX INFO: renamed from: j */
    public final boolean m1058j(zzbf zzbfVar, zzxt zzxtVar) {
        if (!zzxtVar.m17391b() && zzxtVar.f26370e == -1) {
            Object obj = zzxtVar.f26366a;
            int i = zzbfVar.mo14115o(obj, this.f1913a).f17209c;
            if (zzbfVar.mo13140b(i, this.f1914b, 0L).f17263l == zzbfVar.mo13142e(obj)) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: k */
    public final boolean m1059k(zzbf zzbfVar, zzxt zzxtVar, boolean z) {
        int iMo13142e = zzbfVar.mo13142e(zzxtVar.f26366a);
        zzbd zzbdVar = this.f1913a;
        zzbe zzbeVar = this.f1914b;
        return !zzbfVar.mo13140b(zzbfVar.mo13141d(iMo13142e, zzbdVar, false).f17209c, zzbeVar, 0L).f17258g && zzbfVar.m14112l(iMo13142e, zzbdVar, zzbeVar, this.f1918f, this.f1919g) == -1 && z;
    }

    /* JADX INFO: renamed from: l */
    public final long m1060l(zzbf zzbfVar, zzxt zzxtVar) {
        zzbd zzbdVar = this.f1913a;
        zzbfVar.mo14115o(zzxtVar.f26366a, zzbdVar);
        if (zzxtVar.m17391b()) {
            return zzbdVar.m14064b(zzxtVar.f26367b, zzxtVar.f26368c);
        }
        int i = zzxtVar.f26370e;
        if (i == -1) {
            return zzbdVar.f17210d;
        }
        zzbdVar.f17212f.m14559a(i).getClass();
        return 0L;
    }

    /* JADX INFO: renamed from: n */
    public final int m1061n(zzbf zzbfVar, int i) {
        this.f1918f = i;
        return m1054f(zzbfVar);
    }

    /* JADX INFO: renamed from: o */
    public final int m1062o(zzbf zzbfVar, boolean z) {
        this.f1919g = z;
        return m1054f(zzbfVar);
    }

    /* JADX INFO: renamed from: p */
    public final void m1063p(zzkb zzkbVar) {
        zzkbVar.getClass();
        m1065r();
    }

    /* JADX INFO: renamed from: q */
    public final void m1064q(long j) {
        x15 x15Var = this.f1923k;
        if (x15Var != null) {
            zzgvz.m16132f(x15Var.f56113m == null);
            if (x15Var.f56105e) {
                x15Var.f56101a.mo17370b(j - x15Var.f56116p);
            }
        }
    }

    /* JADX INFO: renamed from: r */
    public final void m1065r() {
        if (this.f1928p.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < this.f1928p.size(); i++) {
            ((x15) this.f1928p.get(i)).m33316h();
        }
        this.f1928p = arrayList;
        this.f1924l = null;
        m1072y();
    }

    /* JADX INFO: renamed from: s */
    public final x15 m1066s() {
        return this.f1923k;
    }

    /* JADX INFO: renamed from: t */
    public final x15 m1067t() {
        return this.f1920h;
    }

    /* JADX INFO: renamed from: u */
    public final x15 m1068u() {
        for (x15 x15Var = this.f1920h; x15Var != null; x15Var = x15Var.f56113m) {
            for (int i = 0; i < 2; i++) {
                if (x15Var == this.f1921i[i]) {
                    return x15Var;
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: v */
    public final x15 m1069v() {
        for (x15 x15Var = this.f1920h; x15Var != null; x15Var = x15Var.f56113m) {
            for (int i = 0; i < 2; i++) {
                if (x15Var == this.f1922j[i]) {
                    return x15Var;
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: w */
    public final x15 m1070w() {
        x15 x15Var;
        x15 x15Var2;
        if (this.f1920h == null) {
            return null;
        }
        int i = 0;
        int i2 = 0;
        while (true) {
            x15Var = this.f1920h;
            if (i2 >= 2) {
                break;
            }
            x15[] x15VarArr = this.f1921i;
            if (x15Var.equals(x15VarArr[i2])) {
                x15VarArr[i2] = this.f1920h.f56113m;
            }
            i2++;
        }
        x15Var.getClass();
        while (true) {
            x15Var2 = this.f1920h;
            if (i >= 2) {
                break;
            }
            x15[] x15VarArr2 = this.f1922j;
            if (x15Var2.equals(x15VarArr2[i])) {
                x15VarArr2[i] = this.f1920h.f56113m;
            }
            i++;
        }
        x15Var2.getClass();
        x15Var2.m33316h();
        int i3 = this.f1925m - 1;
        this.f1925m = i3;
        if (i3 == 0) {
            this.f1923k = null;
            x15 x15Var3 = this.f1920h;
            this.f1926n = x15Var3.f56102b;
            this.f1927o = x15Var3.f56107g.f57816a.f26369d;
        }
        this.f1920h = this.f1920h.f56113m;
        m1052d();
        return this.f1920h;
    }

    /* JADX INFO: renamed from: x */
    public final int m1071x(x15 x15Var) {
        x15[] x15VarArr;
        x15[] x15VarArr2;
        x15Var.getClass();
        int i = 0;
        if (x15Var == this.f1923k) {
            return 0;
        }
        this.f1923k = x15Var;
        int i2 = 0;
        while (true) {
            x15Var = x15Var.f56113m;
            if (x15Var == null) {
                break;
            }
            int i3 = 0;
            while (true) {
                x15VarArr = this.f1922j;
                x15VarArr2 = this.f1921i;
                if (i3 >= 2) {
                    break;
                }
                if (x15Var == x15VarArr2[i3]) {
                    x15 x15Var2 = this.f1920h;
                    x15VarArr2[i3] = x15Var2;
                    x15VarArr[i3] = x15Var2;
                    i2 = 3;
                }
                i3++;
            }
            for (int i4 = 0; i4 < 2; i4++) {
                if (x15Var == x15VarArr[i4]) {
                    x15VarArr[i4] = x15VarArr2[i4];
                    i2 |= 2;
                }
            }
            x15Var.m33316h();
            this.f1925m--;
        }
        x15 x15Var3 = this.f1923k;
        x15Var3.getClass();
        if (x15Var3.f56113m != null) {
            x15Var3.m33319k();
            x15Var3.f56113m = null;
            while (true) {
                zzabs zzabsVar = x15Var3.f56115o;
                if (i >= zzabsVar.f15268a) {
                    break;
                }
                zzabsVar.m13367a(i);
                zzabk zzabkVar = x15Var3.f56115o.f15270c[i];
                i++;
            }
        }
        m1052d();
        return i2;
    }

    /* JADX INFO: renamed from: y */
    public final void m1072y() {
        x15 x15Var = this.f1924l;
        if (x15Var == null || x15Var.m33311c()) {
            this.f1924l = null;
            for (int i = 0; i < this.f1928p.size(); i++) {
                x15 x15Var2 = (x15) this.f1928p.get(i);
                if (!x15Var2.m33311c()) {
                    this.f1924l = x15Var2;
                    return;
                }
            }
        }
    }

    /* JADX INFO: renamed from: z */
    public final x15 m1073z(zzxr zzxrVar) {
        for (int i = 0; i < this.f1928p.size(); i++) {
            x15 x15Var = (x15) this.f1928p.get(i);
            if (x15Var.f56101a == zzxrVar) {
                return x15Var;
            }
        }
        return null;
    }
}
