package com.google.android.gms.internal.ads;

import android.util.SparseArray;
import java.io.EOFException;
import java.util.Objects;
import p000.C4417eb;
import p000.C5271oa;
import p000.c71;
import p000.d95;
import p000.et0;
import p000.g95;
import p000.h95;
import p000.n75;

/* JADX INFO: loaded from: classes3.dex */
public final class zzzl implements zzaia {

    /* JADX INFO: renamed from: B */
    public zzv f26402B;

    /* JADX INFO: renamed from: D */
    public boolean f26404D;

    /* JADX INFO: renamed from: E */
    public boolean f26405E;

    /* JADX INFO: renamed from: F */
    public long f26406F;

    /* JADX INFO: renamed from: G */
    public int f26407G;

    /* JADX INFO: renamed from: a */
    public final g95 f26408a;

    /* JADX INFO: renamed from: d */
    public final zzux f26411d;

    /* JADX INFO: renamed from: e */
    public d95 f26412e;

    /* JADX INFO: renamed from: f */
    public zzv f26413f;

    /* JADX INFO: renamed from: g */
    public zzuq f26414g;

    /* JADX INFO: renamed from: o */
    public int f26422o;

    /* JADX INFO: renamed from: p */
    public int f26423p;

    /* JADX INFO: renamed from: q */
    public int f26424q;

    /* JADX INFO: renamed from: r */
    public int f26425r;

    /* JADX INFO: renamed from: y */
    public boolean f26432y;

    /* JADX INFO: renamed from: b */
    public final c71 f26409b = new c71(6);

    /* JADX INFO: renamed from: h */
    public int f26415h = 1000;

    /* JADX INFO: renamed from: i */
    public long[] f26416i = new long[1000];

    /* JADX INFO: renamed from: j */
    public long[] f26417j = new long[1000];

    /* JADX INFO: renamed from: m */
    public long[] f26420m = new long[1000];

    /* JADX INFO: renamed from: l */
    public int[] f26419l = new int[1000];

    /* JADX INFO: renamed from: k */
    public int[] f26418k = new int[1000];

    /* JADX INFO: renamed from: n */
    public zzahz[] f26421n = new zzahz[1000];

    /* JADX INFO: renamed from: c */
    public final C4417eb f26410c = new C4417eb((byte) 0, 19);

    /* JADX INFO: renamed from: s */
    public long f26426s = Long.MIN_VALUE;

    /* JADX INFO: renamed from: u */
    public long f26428u = Long.MIN_VALUE;

    /* JADX INFO: renamed from: v */
    public long f26429v = Long.MIN_VALUE;

    /* JADX INFO: renamed from: A */
    public boolean f26401A = true;

    /* JADX INFO: renamed from: z */
    public boolean f26433z = true;

    /* JADX INFO: renamed from: C */
    public boolean f26403C = true;

    /* JADX INFO: renamed from: t */
    public long f26427t = Long.MIN_VALUE;

    /* JADX INFO: renamed from: w */
    public int f26430w = -1;

    /* JADX INFO: renamed from: x */
    public int f26431x = -1;

    public zzzl(zzabv zzabvVar, zzux zzuxVar, zzus zzusVar) {
        this.f26411d = zzuxVar;
        this.f26408a = new g95(zzabvVar);
    }

    /* JADX INFO: renamed from: g */
    public final void m17399g() {
        long jM17403k;
        g95 g95Var = this.f26408a;
        synchronized (this) {
            int i = this.f26422o;
            jM17403k = i == 0 ? -1L : m17403k(i);
        }
        g95Var.m26482a(jM17403k);
    }

    /* JADX INFO: renamed from: h */
    public final void m17400h(int i, int i2) {
        et0 et0Var;
        if (i2 == 0) {
            g95 g95Var = this.f26408a;
            long j = g95Var.f39822f;
            long j2 = j - ((long) i);
            zzabv zzabvVar = g95Var.f39817a;
            zzgvz.m16127a(j2 <= j);
            g95Var.f39822f = j2;
            if (j2 != 0) {
                et0 et0Var2 = g95Var.f39819c;
                if (j2 != et0Var2.f38547b) {
                    while (true) {
                        long j3 = g95Var.f39822f;
                        long j4 = et0Var2.f38548c;
                        et0Var = (et0) et0Var2.f38550e;
                        if (j3 <= j4) {
                            break;
                        } else {
                            et0Var2 = et0Var;
                        }
                    }
                    et0Var.getClass();
                    if (((zzabt) et0Var.f38549d) != null) {
                        zzabvVar.mo13372a(et0Var);
                        et0Var.f38549d = null;
                        et0Var.f38550e = null;
                    }
                    et0 et0Var3 = new et0(et0Var2.f38548c);
                    et0Var2.f38550e = et0Var3;
                    if (g95Var.f39822f == et0Var2.f38548c) {
                        et0Var2 = et0Var3;
                    }
                    g95Var.f39821e = et0Var2;
                    if (g95Var.f39820d == et0Var) {
                        g95Var.f39820d = et0Var3;
                        return;
                    }
                    return;
                }
            }
            et0 et0Var4 = g95Var.f39819c;
            if (((zzabt) et0Var4.f38549d) != null) {
                zzabvVar.mo13372a(et0Var4);
                et0Var4.f38549d = null;
                et0Var4.f38550e = null;
            }
            et0 et0Var5 = new et0(g95Var.f39822f);
            g95Var.f39819c = et0Var5;
            g95Var.f39820d = et0Var5;
            g95Var.f39821e = et0Var5;
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m17401i(zzv zzvVar, zzme zzmeVar) {
        zzv zzvVar2 = this.f26413f;
        zzq zzqVar = zzvVar2 == null ? null : zzvVar2.f26225s;
        this.f26413f = zzvVar;
        zzq zzqVar2 = zzvVar.f26225s;
        zzux zzuxVar = this.f26411d;
        int iMo17288d = zzuxVar.mo17288d(zzvVar);
        zzt zztVar = new zzt(zzvVar);
        zztVar.f26020O = iMo17288d;
        zzmeVar.f25822b = new zzv(zztVar);
        zzmeVar.f25821a = this.f26414g;
        if (zzvVar2 == null || !Objects.equals(zzqVar, zzqVar2)) {
            zzuy zzuyVarMo17287c = zzuxVar.mo17287c(zzvVar);
            this.f26414g = zzuyVarMo17287c;
            zzmeVar.f25821a = zzuyVarMo17287c;
        }
    }

    /* JADX INFO: renamed from: j */
    public final int m17402j(int i, int i2, long j, boolean z) {
        int i3 = -1;
        for (int i4 = 0; i4 < i2; i4++) {
            long j2 = this.f26420m[i];
            if (j2 > j) {
                break;
            }
            if (!z || (this.f26419l[i] & 1) != 0) {
                if (j2 == j) {
                    return i4;
                }
                i3 = i4;
            }
            i++;
            if (i == this.f26415h) {
                i = 0;
            }
        }
        return i3;
    }

    /* JADX INFO: renamed from: k */
    public final long m17403k(int i) {
        long j = this.f26428u;
        int i2 = 0;
        long jMax = Long.MIN_VALUE;
        if (i != 0) {
            int iM17404l = m17404l(i - 1);
            for (int i3 = 0; i3 < i; i3++) {
                jMax = Math.max(jMax, this.f26420m[iM17404l]);
                if ((this.f26419l[iM17404l] & 1) != 0) {
                    break;
                }
                iM17404l--;
                if (iM17404l == -1) {
                    iM17404l = this.f26415h - 1;
                }
            }
        }
        this.f26428u = Math.max(j, jMax);
        this.f26422o -= i;
        int i4 = this.f26423p + i;
        this.f26423p = i4;
        int i5 = this.f26424q + i;
        this.f26424q = i5;
        int i6 = this.f26415h;
        if (i5 >= i6) {
            this.f26424q = i5 - i6;
        }
        int i7 = this.f26425r - i;
        this.f26425r = i7;
        if (i7 < 0) {
            this.f26425r = 0;
        }
        while (true) {
            C4417eb c4417eb = this.f26410c;
            SparseArray sparseArray = (SparseArray) c4417eb.f37980c;
            if (i2 >= sparseArray.size() - 1) {
                break;
            }
            int i8 = i2 + 1;
            if (i4 < sparseArray.keyAt(i8)) {
                break;
            }
            ((n75) c4417eb.f37981d).mo221b(sparseArray.valueAt(i2));
            sparseArray.removeAt(i2);
            int i9 = c4417eb.f37979b;
            if (i9 > 0) {
                c4417eb.f37979b = i9 - 1;
            }
            i2 = i8;
        }
        if (this.f26422o != 0) {
            return this.f26417j[this.f26424q];
        }
        int i10 = this.f26424q;
        if (i10 == 0) {
            i10 = this.f26415h;
        }
        int i11 = i10 - 1;
        return this.f26417j[i11] + ((long) this.f26418k[i11]);
    }

    /* JADX INFO: renamed from: l */
    public final int m17404l(int i) {
        int i2 = this.f26424q + i;
        int i3 = this.f26415h;
        return i2 < i3 ? i2 : i2 - i3;
    }

    /* JADX INFO: renamed from: m */
    public final void m17405m(boolean z) {
        C4417eb c4417eb;
        SparseArray sparseArray;
        g95 g95Var = this.f26408a;
        et0 et0Var = g95Var.f39819c;
        zzabv zzabvVar = g95Var.f39817a;
        if (((zzabt) et0Var.f38549d) != null) {
            zzabvVar.mo13372a(et0Var);
            et0Var.f38549d = null;
            et0Var.f38550e = null;
        }
        et0 et0Var2 = g95Var.f39819c;
        int i = 0;
        zzgvz.m16132f(((zzabt) et0Var2.f38549d) == null);
        et0Var2.f38547b = 0L;
        et0Var2.f38548c = 65536L;
        et0 et0Var3 = g95Var.f39819c;
        g95Var.f39820d = et0Var3;
        g95Var.f39821e = et0Var3;
        g95Var.f39822f = 0L;
        zzabvVar.mo13371A1();
        this.f26422o = 0;
        this.f26423p = 0;
        this.f26424q = 0;
        this.f26425r = 0;
        this.f26430w = -1;
        this.f26431x = -1;
        this.f26433z = true;
        this.f26426s = Long.MIN_VALUE;
        this.f26428u = Long.MIN_VALUE;
        this.f26429v = Long.MIN_VALUE;
        this.f26432y = false;
        this.f26405E = false;
        while (true) {
            c4417eb = this.f26410c;
            sparseArray = (SparseArray) c4417eb.f37980c;
            if (i >= sparseArray.size()) {
                break;
            }
            ((n75) c4417eb.f37981d).mo221b(sparseArray.valueAt(i));
            i++;
        }
        c4417eb.f37979b = -1;
        sparseArray.clear();
        if (z) {
            this.f26402B = null;
            this.f26401A = true;
            this.f26403C = true;
        }
    }

    /* JADX INFO: renamed from: n */
    public final synchronized zzv m17406n() {
        if (this.f26401A) {
            return null;
        }
        return this.f26402B;
    }

    /* JADX INFO: renamed from: o */
    public final synchronized boolean m17407o(boolean z) {
        int i;
        try {
            int i2 = this.f26423p;
            int i3 = this.f26425r;
            int i4 = i2 + i3;
            int i5 = this.f26430w;
            boolean z2 = true;
            if (i5 != -1 && i4 >= i5) {
                return true;
            }
            if (i3 != this.f26422o) {
                if (!(i5 == -1 && (i = this.f26431x) != -1 && i2 + i3 >= i)) {
                    if (((h95) this.f26410c.m25725s(i4)).f40765a != this.f26413f) {
                        return true;
                    }
                    int iM17404l = m17404l(this.f26425r);
                    if (this.f26414g != null) {
                        int i6 = this.f26419l[iM17404l];
                        z2 = false;
                    }
                    return z2;
                }
            }
            if (!z && !this.f26432y) {
                zzv zzvVar = this.f26402B;
                if (zzvVar == null) {
                    z2 = false;
                } else if (zzvVar == this.f26413f) {
                    return false;
                }
            }
            return z2;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0094 */
    /* JADX WARN: Code duplicated, block: B:26:0x0040  */
    /* JADX INFO: renamed from: p */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized boolean m17408p(long j, boolean z) throws Throwable {
        Throwable th;
        zzzl zzzlVar;
        long j2;
        int iM17402j;
        try {
            try {
                synchronized (this) {
                    try {
                        this.f26425r = 0;
                        g95 g95Var = this.f26408a;
                        g95Var.f39820d = g95Var.f39819c;
                        try {
                        } catch (Throwable th2) {
                            th = th2;
                            th = th;
                            throw th;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        while (true) {
                            try {
                                throw th;
                            } catch (Throwable th4) {
                                th = th4;
                                th = th;
                                throw th;
                            }
                        }
                    }
                }
            } catch (Throwable th5) {
                th = th5;
            }
        } catch (Throwable th6) {
            th = th6;
        }
        try {
            int iM17404l = m17404l(0);
            long j3 = this.f26427t;
            long jMin = this.f26429v;
            try {
                if (j3 != Long.MIN_VALUE) {
                    jMin = Math.min(jMin, j3);
                }
                int i = this.f26425r;
                int i2 = this.f26422o;
                if (!(i != i2) || j < this.f26420m[iM17404l]) {
                    zzzlVar = this;
                } else {
                    if (j > jMin) {
                        if (z) {
                            z = true;
                        } else {
                            zzzlVar = this;
                        }
                    }
                    if (this.f26403C) {
                        iM17402j = i2 - i;
                        int i3 = 0;
                        while (true) {
                            if (i3 >= iM17402j) {
                                zzzlVar = this;
                                j2 = j;
                                if (!z) {
                                    iM17402j = -1;
                                    break;
                                }
                                break;
                            }
                            if (this.f26420m[iM17404l] >= j) {
                                zzzlVar = this;
                                j2 = j;
                                iM17402j = i3;
                                break;
                            }
                            iM17404l++;
                            if (iM17404l == this.f26415h) {
                                iM17404l = 0;
                            }
                            i3++;
                        }
                    } else {
                        zzzlVar = this;
                        j2 = j;
                        iM17402j = zzzlVar.m17402j(iM17404l, i2 - i, j2, true);
                    }
                    if (iM17402j != -1) {
                        zzzlVar.f26426s = j2;
                        zzzlVar.f26425r += iM17402j;
                        return true;
                    }
                }
                return false;
            } catch (Throwable th7) {
                th = th7;
                this = this;
                throw th;
            }
        } catch (Throwable th8) {
            th = th8;
            this = this;
            th = th;
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x004f A[Catch: all -> 0x004d, TryCatch #0 {all -> 0x004d, blocks: (B:4:0x0002, B:8:0x000e, B:13:0x0020, B:15:0x0038, B:19:0x0051, B:21:0x005f, B:25:0x0068, B:18:0x004f), top: B:35:0x0002 }] */
    @Override // com.google.android.gms.internal.ads.zzaia
    /* JADX INFO: renamed from: b */
    public final void mo1096b(zzv zzvVar) {
        boolean z;
        synchronized (this) {
            z = false;
            try {
                this.f26401A = false;
                if (!Objects.equals(zzvVar, this.f26402B)) {
                    C4417eb c4417eb = this.f26410c;
                    if (((SparseArray) c4417eb.f37980c).size() == 0) {
                        this.f26402B = zzvVar;
                    } else {
                        SparseArray sparseArray = (SparseArray) c4417eb.f37980c;
                        if (((h95) sparseArray.valueAt(sparseArray.size() - 1)).f40765a.equals(zzvVar)) {
                            SparseArray sparseArray2 = (SparseArray) c4417eb.f37980c;
                            this.f26402B = ((h95) sparseArray2.valueAt(sparseArray2.size() - 1)).f40765a;
                        } else {
                            this.f26402B = zzvVar;
                        }
                    }
                    boolean z2 = this.f26403C;
                    zzv zzvVar2 = this.f26402B;
                    String str = zzvVar2.f26221o;
                    this.f26403C = z2 & (zzas.m13691f(str) == 1 && zzas.m13689d(str, zzvVar2.f26217k));
                    this.f26404D = false;
                    z = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        d95 d95Var = this.f26412e;
        if (d95Var == null || !z) {
            return;
        }
        d95Var.f36682o.post(d95Var.f36680m);
    }

    @Override // com.google.android.gms.internal.ads.zzaia
    /* JADX INFO: renamed from: c */
    public final int mo1097c(zzj zzjVar, int i, boolean z) throws EOFException {
        g95 g95Var = this.f26408a;
        int iM26483b = g95Var.m26483b(i);
        et0 et0Var = g95Var.f39821e;
        zzabt zzabtVar = (zzabt) et0Var.f38549d;
        long j = g95Var.f39822f - et0Var.f38547b;
        zzabtVar.getClass();
        int iMo134b = zzjVar.mo134b((int) j, iM26483b, zzabtVar.f15273a);
        if (iMo134b == -1) {
            if (z) {
                return -1;
            }
            C5271oa.m30738h();
            return 0;
        }
        long j2 = g95Var.f39822f + ((long) iMo134b);
        g95Var.f39822f = j2;
        et0 et0Var2 = g95Var.f39821e;
        if (j2 == et0Var2.f38548c) {
            g95Var.f39821e = (et0) et0Var2.f38550e;
        }
        return iMo134b;
    }

    /* JADX WARN: Code duplicated, block: B:108:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:36:0x0073  */
    /* JADX WARN: Code duplicated, block: B:82:0x0134 A[Catch: all -> 0x009c, TryCatch #0 {all -> 0x009c, blocks: (B:39:0x007e, B:41:0x0082, B:45:0x0098, B:48:0x009f, B:52:0x00a7, B:75:0x00ec, B:80:0x011b, B:101:0x0184, B:103:0x018d, B:82:0x0134, B:84:0x0138, B:86:0x014a, B:90:0x0153, B:91:0x0158, B:93:0x015e, B:97:0x016c, B:99:0x0171, B:100:0x0181, B:109:0x01fb, B:55:0x00bf, B:74:0x00ea, B:60:0x00c8, B:62:0x00cc, B:63:0x00cf, B:65:0x00d9, B:69:0x00e0, B:73:0x00e8), top: B:112:0x007e }] */
    /* JADX WARN: Code duplicated, block: B:84:0x0138 A[Catch: all -> 0x009c, TryCatch #0 {all -> 0x009c, blocks: (B:39:0x007e, B:41:0x0082, B:45:0x0098, B:48:0x009f, B:52:0x00a7, B:75:0x00ec, B:80:0x011b, B:101:0x0184, B:103:0x018d, B:82:0x0134, B:84:0x0138, B:86:0x014a, B:90:0x0153, B:91:0x0158, B:93:0x015e, B:97:0x016c, B:99:0x0171, B:100:0x0181, B:109:0x01fb, B:55:0x00bf, B:74:0x00ea, B:60:0x00c8, B:62:0x00cc, B:63:0x00cf, B:65:0x00d9, B:69:0x00e0, B:73:0x00e8), top: B:112:0x007e }] */
    /* JADX WARN: Code duplicated, block: B:86:0x014a A[Catch: all -> 0x009c, TryCatch #0 {all -> 0x009c, blocks: (B:39:0x007e, B:41:0x0082, B:45:0x0098, B:48:0x009f, B:52:0x00a7, B:75:0x00ec, B:80:0x011b, B:101:0x0184, B:103:0x018d, B:82:0x0134, B:84:0x0138, B:86:0x014a, B:90:0x0153, B:91:0x0158, B:93:0x015e, B:97:0x016c, B:99:0x0171, B:100:0x0181, B:109:0x01fb, B:55:0x00bf, B:74:0x00ea, B:60:0x00c8, B:62:0x00cc, B:63:0x00cf, B:65:0x00d9, B:69:0x00e0, B:73:0x00e8), top: B:112:0x007e }] */
    /* JADX WARN: Code duplicated, block: B:88:0x0150  */
    /* JADX WARN: Code duplicated, block: B:89:0x0152  */
    /* JADX WARN: Code duplicated, block: B:93:0x015e A[Catch: all -> 0x009c, TryCatch #0 {all -> 0x009c, blocks: (B:39:0x007e, B:41:0x0082, B:45:0x0098, B:48:0x009f, B:52:0x00a7, B:75:0x00ec, B:80:0x011b, B:101:0x0184, B:103:0x018d, B:82:0x0134, B:84:0x0138, B:86:0x014a, B:90:0x0153, B:91:0x0158, B:93:0x015e, B:97:0x016c, B:99:0x0171, B:100:0x0181, B:109:0x01fb, B:55:0x00bf, B:74:0x00ea, B:60:0x00c8, B:62:0x00cc, B:63:0x00cf, B:65:0x00d9, B:69:0x00e0, B:73:0x00e8), top: B:112:0x007e }] */
    /* JADX WARN: Code duplicated, block: B:95:0x0169  */
    /* JADX WARN: Code duplicated, block: B:96:0x016b  */
    /* JADX WARN: Code duplicated, block: B:99:0x0171 A[Catch: all -> 0x009c, TryCatch #0 {all -> 0x009c, blocks: (B:39:0x007e, B:41:0x0082, B:45:0x0098, B:48:0x009f, B:52:0x00a7, B:75:0x00ec, B:80:0x011b, B:101:0x0184, B:103:0x018d, B:82:0x0134, B:84:0x0138, B:86:0x014a, B:90:0x0153, B:91:0x0158, B:93:0x015e, B:97:0x016c, B:99:0x0171, B:100:0x0181, B:109:0x01fb, B:55:0x00bf, B:74:0x00ea, B:60:0x00c8, B:62:0x00cc, B:63:0x00cf, B:65:0x00d9, B:69:0x00e0, B:73:0x00e8), top: B:112:0x007e }] */
    @Override // com.google.android.gms.internal.ads.zzaia
    /* JADX INFO: renamed from: e */
    public final void mo1098e(long j, int i, int i2, int i3, zzahz zzahzVar) {
        int i4;
        int i5;
        zzv zzvVar;
        int i6;
        SparseArray sparseArray;
        int iKeyAt;
        boolean z;
        boolean z2;
        if (this.f26405E) {
            if (Math.abs(j - this.f26406F) <= 1000) {
                int i7 = this.f26407G;
                if (i7 > 1) {
                    this.f26407G = i7 - 1;
                } else {
                    this.f26405E = false;
                }
                m17400h(i2, i3);
                return;
            }
            if ((i & 1) == 0 || j <= this.f26429v + 1000) {
                m17400h(i2, i3);
                return;
            }
            this.f26405E = false;
        }
        int i8 = i & 1;
        if (this.f26433z) {
            if (i8 == 0) {
                m17400h(i2, i3);
                return;
            }
            this.f26433z = false;
        }
        if (!this.f26403C) {
            i4 = i;
        } else if (j < this.f26426s) {
            m17400h(i2, i3);
            return;
        } else if (i8 == 0) {
            if (!this.f26404D) {
                zzeh.m15274c("Overriding unexpected non-sync sample for format: ".concat(String.valueOf(this.f26402B)));
                this.f26404D = true;
            }
            i4 = i | 1;
        } else {
            i4 = i;
        }
        long j2 = (this.f26408a.f39822f - ((long) i2)) - ((long) i3);
        synchronized (this) {
            try {
                int i9 = this.f26422o;
                if (i9 > 0) {
                    int iM17404l = m17404l(i9 - 1);
                    zzgvz.m16127a(this.f26417j[iM17404l] + ((long) this.f26418k[iM17404l]) <= j2);
                }
                int i10 = 536870912 & i4;
                this.f26432y = i10 != 0;
                this.f26429v = Math.max(this.f26429v, j);
                int i11 = this.f26423p;
                int i12 = this.f26422o;
                int i13 = i11 + i12;
                long j3 = this.f26427t;
                if (j3 != Long.MIN_VALUE && this.f26430w == -1) {
                    if (j >= j3) {
                        int i14 = this.f26431x;
                        if (i14 == -1) {
                            this.f26431x = i13;
                            i14 = i13;
                        }
                        int i15 = (i13 - i14) + 1;
                        int i16 = i4 & 1;
                        zzv zzvVar2 = this.f26402B;
                        int i17 = 16;
                        if (zzvVar2 != null && (i5 = zzvVar2.f26223q) != -1) {
                            i17 = i5;
                        }
                        if (i15 >= i17 + 1 || i16 != 0 || i10 != 0) {
                            this.f26430w = i14;
                        }
                    }
                    this.f26431x = -1;
                }
                int iM17404l2 = m17404l(i12);
                this.f26420m[iM17404l2] = j;
                this.f26417j[iM17404l2] = j2;
                this.f26418k[iM17404l2] = i2;
                this.f26419l[iM17404l2] = i4;
                this.f26421n[iM17404l2] = zzahzVar;
                this.f26416i[iM17404l2] = 0;
                C4417eb c4417eb = this.f26410c;
                if (((SparseArray) c4417eb.f37980c).size() == 0) {
                    zzvVar = this.f26402B;
                    if (zzvVar != null) {
                        throw null;
                    }
                    i6 = this.f26423p + this.f26422o;
                    h95 h95Var = new h95(zzvVar);
                    sparseArray = (SparseArray) c4417eb.f37980c;
                    if (c4417eb.f37979b == -1) {
                        if (sparseArray.size() == 0) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        zzgvz.m16132f(z2);
                        c4417eb.f37979b = 0;
                    }
                    if (sparseArray.size() > 0) {
                        iKeyAt = sparseArray.keyAt(sparseArray.size() - 1);
                        if (i6 >= iKeyAt) {
                            z = true;
                        } else {
                            z = false;
                        }
                        zzgvz.m16127a(z);
                        if (iKeyAt == i6) {
                            ((n75) c4417eb.f37981d).mo221b(sparseArray.valueAt(sparseArray.size() - 1));
                        }
                    }
                    sparseArray.append(i6, h95Var);
                } else {
                    SparseArray sparseArray2 = (SparseArray) c4417eb.f37980c;
                    if (!((h95) sparseArray2.valueAt(sparseArray2.size() - 1)).f40765a.equals(this.f26402B)) {
                        zzvVar = this.f26402B;
                        if (zzvVar != null) {
                            throw null;
                        }
                        i6 = this.f26423p + this.f26422o;
                        h95 h95Var2 = new h95(zzvVar);
                        sparseArray = (SparseArray) c4417eb.f37980c;
                        if (c4417eb.f37979b == -1) {
                            if (sparseArray.size() == 0) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            zzgvz.m16132f(z2);
                            c4417eb.f37979b = 0;
                        }
                        if (sparseArray.size() > 0) {
                            iKeyAt = sparseArray.keyAt(sparseArray.size() - 1);
                            if (i6 >= iKeyAt) {
                                z = true;
                            } else {
                                z = false;
                            }
                            zzgvz.m16127a(z);
                            if (iKeyAt == i6) {
                                ((n75) c4417eb.f37981d).mo221b(sparseArray.valueAt(sparseArray.size() - 1));
                            }
                        }
                        sparseArray.append(i6, h95Var2);
                    }
                }
                int i18 = this.f26422o + 1;
                this.f26422o = i18;
                int i19 = this.f26415h;
                if (i18 == i19) {
                    int i20 = i19 + 1000;
                    long[] jArr = new long[i20];
                    long[] jArr2 = new long[i20];
                    long[] jArr3 = new long[i20];
                    int[] iArr = new int[i20];
                    int[] iArr2 = new int[i20];
                    zzahz[] zzahzVarArr = new zzahz[i20];
                    int i21 = this.f26424q;
                    int i22 = i19 - i21;
                    System.arraycopy(this.f26417j, i21, jArr2, 0, i22);
                    System.arraycopy(this.f26420m, this.f26424q, jArr3, 0, i22);
                    System.arraycopy(this.f26419l, this.f26424q, iArr, 0, i22);
                    System.arraycopy(this.f26418k, this.f26424q, iArr2, 0, i22);
                    System.arraycopy(this.f26421n, this.f26424q, zzahzVarArr, 0, i22);
                    System.arraycopy(this.f26416i, this.f26424q, jArr, 0, i22);
                    int i23 = this.f26424q;
                    System.arraycopy(this.f26417j, 0, jArr2, i22, i23);
                    System.arraycopy(this.f26420m, 0, jArr3, i22, i23);
                    System.arraycopy(this.f26419l, 0, iArr, i22, i23);
                    System.arraycopy(this.f26418k, 0, iArr2, i22, i23);
                    System.arraycopy(this.f26421n, 0, zzahzVarArr, i22, i23);
                    System.arraycopy(this.f26416i, 0, jArr, i22, i23);
                    this.f26417j = jArr2;
                    this.f26420m = jArr3;
                    this.f26419l = iArr;
                    this.f26418k = iArr2;
                    this.f26421n = zzahzVarArr;
                    this.f26416i = jArr;
                    this.f26424q = 0;
                    this.f26415h = i20;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaia
    /* JADX INFO: renamed from: f */
    public final void mo1099f(zzey zzeyVar, int i, int i2) {
        while (true) {
            g95 g95Var = this.f26408a;
            if (i <= 0) {
                g95Var.getClass();
                return;
            }
            int iM26483b = g95Var.m26483b(i);
            et0 et0Var = g95Var.f39821e;
            zzabt zzabtVar = (zzabt) et0Var.f38549d;
            long j = g95Var.f39822f - et0Var.f38547b;
            zzabtVar.getClass();
            zzeyVar.m15431H((int) j, iM26483b, zzabtVar.f15273a);
            i -= iM26483b;
            long j2 = g95Var.f39822f + ((long) iM26483b);
            g95Var.f39822f = j2;
            et0 et0Var2 = g95Var.f39821e;
            if (j2 == et0Var2.f38548c) {
                g95Var.f39821e = (et0) et0Var2.f38550e;
            }
        }
    }
}
