package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import java.util.List;
import p000.e14;
import p000.f14;
import p000.r73;
import p000.z04;

/* JADX INFO: loaded from: classes3.dex */
public final class zzkk extends zzafv implements zzagz {
    private static final zzkk zzg;
    private zzagf zzb;
    private zzagf zzd;
    private zzagg zze;
    private zzagg zzf;

    static {
        zzkk zzkkVar = new zzkk();
        zzg = zzkkVar;
        zzafv.m17929w(zzkk.class, zzkkVar);
    }

    public zzkk() {
        z04 z04Var = z04.f57786e;
        this.zzb = z04Var;
        this.zzd = z04Var;
        e14 e14Var = e14.f37805e;
        this.zze = e14Var;
        this.zzf = e14Var;
    }

    /* JADX INFO: renamed from: K */
    public static zzkj m18725K() {
        return (zzkj) zzg.m17939r();
    }

    /* JADX INFO: renamed from: L */
    public static zzkk m18726L() {
        return zzg;
    }

    /* JADX INFO: renamed from: C */
    public final List m18727C() {
        return this.zzb;
    }

    /* JADX INFO: renamed from: D */
    public final int m18728D() {
        return this.zzb.size();
    }

    /* JADX INFO: renamed from: E */
    public final List m18729E() {
        return this.zzd;
    }

    /* JADX INFO: renamed from: F */
    public final int m18730F() {
        return this.zzd.size();
    }

    /* JADX INFO: renamed from: G */
    public final zzagg m18731G() {
        return this.zze;
    }

    /* JADX INFO: renamed from: H */
    public final int m18732H() {
        return this.zze.size();
    }

    /* JADX INFO: renamed from: I */
    public final List m18733I() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: J */
    public final int m18734J() {
        return this.zzf.size();
    }

    /* JADX INFO: renamed from: M */
    public final void m18735M(Iterable iterable) {
        zzagf zzagfVar = this.zzb;
        if (!zzagfVar.zza()) {
            int size = zzagfVar.size();
            this.zzb = zzagfVar.mo17943d(size + size);
        }
        zzaec.m17832l(iterable, this.zzb);
    }

    /* JADX INFO: renamed from: N */
    public final void m18736N() {
        this.zzb = z04.f57786e;
    }

    /* JADX INFO: renamed from: O */
    public final void m18737O(List list) {
        zzagf zzagfVar = this.zzd;
        if (!zzagfVar.zza()) {
            int size = zzagfVar.size();
            this.zzd = zzagfVar.mo17943d(size + size);
        }
        zzaec.m17832l(list, this.zzd);
    }

    /* JADX INFO: renamed from: P */
    public final void m18738P() {
        this.zzd = z04.f57786e;
    }

    /* JADX INFO: renamed from: Q */
    public final void m18739Q(ArrayList arrayList) {
        zzagg zzaggVar = this.zze;
        if (!zzaggVar.zza()) {
            this.zze = r73.m31754h(zzaggVar);
        }
        zzaec.m17832l(arrayList, this.zze);
    }

    /* JADX INFO: renamed from: R */
    public final void m18740R() {
        this.zze = e14.f37805e;
    }

    /* JADX INFO: renamed from: S */
    public final void m18741S(Iterable iterable) {
        zzagg zzaggVar = this.zzf;
        if (!zzaggVar.zza()) {
            this.zzf = r73.m31754h(zzaggVar);
        }
        zzaec.m17832l(iterable, this.zzf);
    }

    /* JADX INFO: renamed from: T */
    public final void m18742T() {
        this.zzf = e14.f37805e;
    }

    @Override // com.google.android.gms.internal.measurement.zzafv
    /* JADX INFO: renamed from: B */
    public final Object mo17932B(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new f14(zzg, "\u0004\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0004\u0000\u0001\u0015\u0002\u0015\u0003\u001b\u0004\u001b", new Object[]{"zzb", "zzd", "zze", zzjs.class, "zzf", zzkm.class});
        }
        if (i2 == 3) {
            return new zzkk();
        }
        if (i2 == 4) {
            return new zzkj(zzg);
        }
        if (i2 == 5) {
            return zzg;
        }
        if (i2 != 6) {
            return null;
        }
        return zzafv.m17927u(zzkk.class);
    }
}
