package p000;

import android.util.Pair;
import com.google.android.gms.internal.ads.zzabk;
import com.google.android.gms.internal.ads.zzabr;
import com.google.android.gms.internal.ads.zzabs;
import com.google.android.gms.internal.ads.zzabv;
import com.google.android.gms.internal.ads.zzbf;
import com.google.android.gms.internal.ads.zzeh;
import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zznk;
import com.google.android.gms.internal.ads.zzxl;
import com.google.android.gms.internal.ads.zzxt;
import com.google.android.gms.internal.ads.zzzm;
import com.google.android.gms.internal.ads.zzzx;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class x15 {

    /* JADX INFO: renamed from: a */
    public final zzxl f56101a;

    /* JADX INFO: renamed from: b */
    public final Object f56102b;

    /* JADX INFO: renamed from: d */
    public boolean f56104d;

    /* JADX INFO: renamed from: e */
    public boolean f56105e;

    /* JADX INFO: renamed from: f */
    public boolean f56106f;

    /* JADX INFO: renamed from: g */
    public z15 f56107g;

    /* JADX INFO: renamed from: j */
    public final zznk[] f56110j;

    /* JADX INFO: renamed from: k */
    public final zzabr f56111k;

    /* JADX INFO: renamed from: l */
    public final es1 f56112l;

    /* JADX INFO: renamed from: m */
    public x15 f56113m;

    /* JADX INFO: renamed from: o */
    public zzabs f56115o;

    /* JADX INFO: renamed from: p */
    public long f56116p;

    /* JADX INFO: renamed from: n */
    public zzzx f56114n = zzzx.f26444d;

    /* JADX INFO: renamed from: c */
    public final zzzm[] f56103c = new zzzm[2];

    /* JADX INFO: renamed from: h */
    public final boolean[] f56108h = new boolean[2];

    /* JADX INFO: renamed from: i */
    public final boolean[] f56109i = new boolean[2];

    public x15(zznk[] zznkVarArr, long j, zzabr zzabrVar, zzabv zzabvVar, es1 es1Var, z15 z15Var, zzabs zzabsVar) {
        this.f56110j = zznkVarArr;
        this.f56116p = j;
        this.f56111k = zzabrVar;
        this.f56112l = es1Var;
        zzxt zzxtVar = z15Var.f57816a;
        this.f56102b = zzxtVar.f26366a;
        this.f56107g = z15Var;
        this.f56115o = zzabsVar;
        long j2 = z15Var.f57817b;
        es1Var.getClass();
        int i = v25.f54539k;
        Pair pair = (Pair) zzxtVar.f26366a;
        Object obj = pair.first;
        zzxt zzxtVarM17390a = zzxtVar.m17390a(pair.second);
        h25 h25Var = (h25) ((HashMap) es1Var.f38505d).get(obj);
        h25Var.getClass();
        ((HashSet) es1Var.f38507f).add(h25Var);
        g25 g25Var = (g25) ((HashMap) es1Var.f38506e).get(h25Var);
        if (g25Var != null) {
            g25Var.f39680a.mo17352m(g25Var.f39681b);
        }
        h25Var.f40614c.add(zzxtVarM17390a);
        zzxl zzxlVarMo17385j = h25Var.f40612a.mo17385j(zzxtVarM17390a, zzabvVar, j2);
        ((IdentityHashMap) es1Var.f38504c).put(zzxlVarMo17385j, h25Var);
        es1Var.m25966w();
        this.f56101a = zzxlVarMo17385j;
    }

    /* JADX INFO: renamed from: a */
    public final long m33309a() {
        return this.f56107g.f57817b + this.f56116p;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m33310b() {
        if (this.f56105e) {
            return !this.f56106f || this.f56101a.zzb() == Long.MIN_VALUE;
        }
        return false;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m33311c() {
        if (this.f56105e) {
            return m33310b() || m33312d() - this.f56107g.f57817b >= -9223372036854775807L;
        }
        return false;
    }

    /* JADX INFO: renamed from: d */
    public final long m33312d() {
        if (!this.f56105e) {
            return this.f56107g.f57817b;
        }
        long jZzb = this.f56106f ? this.f56101a.zzb() : Long.MIN_VALUE;
        return jZzb == Long.MIN_VALUE ? this.f56107g.f57820e : jZzb;
    }

    /* JADX INFO: renamed from: e */
    public final void m33313e(zzbf zzbfVar) {
        this.f56105e = true;
        this.f56114n = this.f56101a.mo17373G1();
        zzabs zzabsVarM33314f = m33314f(zzbfVar);
        z15 z15Var = this.f56107g;
        long jMax = z15Var.f57817b;
        long j = z15Var.f57820e;
        if (j != -9223372036854775807L && jMax >= j) {
            jMax = Math.max(0L, j - 1);
        }
        long jM33315g = m33315g(zzabsVarM33314f, jMax, false, new boolean[2]);
        long j2 = this.f56116p;
        z15 z15Var2 = this.f56107g;
        this.f56116p = (z15Var2.f57817b - jM33315g) + j2;
        this.f56107g = z15Var2.m33851a(jM33315g, z15Var2.f57818c);
    }

    /* JADX INFO: renamed from: f */
    public final zzabs m33314f(zzbf zzbfVar) {
        zzabk[] zzabkVarArr;
        zzzx zzzxVar = this.f56114n;
        zzxt zzxtVar = this.f56107g.f57816a;
        zzabr zzabrVar = this.f56111k;
        zznk[] zznkVarArr = this.f56110j;
        zzabs zzabsVarMo13366h = zzabrVar.mo13366h(zznkVarArr, zzzxVar, zzxtVar, zzbfVar);
        int i = 0;
        while (true) {
            zzabkVarArr = zzabsVarMo13366h.f15270c;
            if (i >= zzabsVarMo13366h.f15268a) {
                break;
            }
            boolean z = true;
            if (zzabsVarMo13366h.m13367a(i)) {
                if (zzabkVarArr[i] == null) {
                    zznkVarArr[i].getClass();
                    z = false;
                }
                zzgvz.m16132f(z);
            } else {
                zzgvz.m16132f(zzabkVarArr[i] == null);
            }
            i++;
        }
        for (zzabk zzabkVar : zzabkVarArr) {
        }
        return zzabsVarMo13366h;
    }

    /* JADX INFO: renamed from: g */
    public final long m33315g(zzabs zzabsVar, long j, boolean z, boolean[] zArr) {
        zznk[] zznkVarArr;
        int i = 0;
        while (true) {
            boolean z2 = true;
            if (i >= zzabsVar.f15268a) {
                break;
            }
            if (z || !zzabsVar.m13368b(this.f56115o, i)) {
                z2 = false;
            }
            this.f56109i[i] = z2;
            i++;
        }
        int i2 = 0;
        while (true) {
            zznkVarArr = this.f56110j;
            if (i2 >= 2) {
                break;
            }
            zznkVarArr[i2].getClass();
            i2++;
        }
        m33319k();
        this.f56115o = zzabsVar;
        if (this.f56113m == null) {
            int i3 = 0;
            while (true) {
                zzabs zzabsVar2 = this.f56115o;
                if (i3 >= zzabsVar2.f15268a) {
                    break;
                }
                zzabsVar2.m13367a(i3);
                zzabk zzabkVar = this.f56115o.f15270c[i3];
                i3++;
            }
        }
        zzabk[] zzabkVarArr = zzabsVar.f15270c;
        zzzm[] zzzmVarArr = this.f56103c;
        long jMo17377e = this.f56101a.mo17377e(zzabkVarArr, this.f56109i, zzzmVarArr, zArr, j);
        for (int i4 = 0; i4 < 2; i4++) {
            zznkVarArr[i4].getClass();
        }
        this.f56106f = false;
        for (int i5 = 0; i5 < 2; i5++) {
            if (zzzmVarArr[i5] != null) {
                zzgvz.m16132f(zzabsVar.m13367a(i5));
                zznkVarArr[i5].getClass();
                this.f56106f = true;
            } else {
                zzgvz.m16132f(zzabkVarArr[i5] == null);
            }
        }
        return jMo17377e;
    }

    /* JADX INFO: renamed from: h */
    public final void m33316h() {
        m33319k();
        es1 es1Var = this.f56112l;
        zzxl zzxlVar = this.f56101a;
        try {
            IdentityHashMap identityHashMap = (IdentityHashMap) es1Var.f38504c;
            h25 h25Var = (h25) identityHashMap.remove(zzxlVar);
            h25Var.getClass();
            h25Var.f40612a.mo17383d(zzxlVar);
            h25Var.f40614c.remove(zzxlVar.f26345a);
            if (!identityHashMap.isEmpty()) {
                es1Var.m25966w();
            }
            es1Var.m25969z(h25Var);
        } catch (RuntimeException e) {
            zzeh.m15277f("Period release failed.", e);
        }
    }

    /* JADX INFO: renamed from: i */
    public final zzzx m33317i() {
        return this.f56114n;
    }

    /* JADX INFO: renamed from: j */
    public final zzabs m33318j() {
        return this.f56115o;
    }

    /* JADX INFO: renamed from: k */
    public final void m33319k() {
        if (this.f56113m != null) {
            return;
        }
        int i = 0;
        while (true) {
            zzabs zzabsVar = this.f56115o;
            if (i >= zzabsVar.f15268a) {
                return;
            }
            zzabsVar.m13367a(i);
            zzabk zzabkVar = this.f56115o.f15270c[i];
            i++;
        }
    }
}
