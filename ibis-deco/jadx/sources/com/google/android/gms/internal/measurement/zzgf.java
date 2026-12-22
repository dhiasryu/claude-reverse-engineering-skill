package com.google.android.gms.internal.measurement;

import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgf extends zzjz<zzgf, zzge> implements zzlh {
    private static final zzgf zza;
    private int zze;
    private int zzf;
    private zzkf zzg = zzjz.m16648r();

    static {
        zzgf zzgfVar = new zzgf();
        zza = zzgfVar;
        zzjz.m16645m(zzgf.class, zzgfVar);
    }

    private zzgf() {
    }

    /* JADX INFO: renamed from: A */
    public static zzge m16496A() {
        return zza.m16654n();
    }

    /* JADX INFO: renamed from: E */
    static /* synthetic */ void m16498E(zzgf zzgfVar, int i9) {
        zzgfVar.zze |= 1;
        zzgfVar.zzf = i9;
    }

    /* JADX INFO: renamed from: F */
    static /* synthetic */ void m16499F(zzgf zzgfVar, Iterable iterable) {
        zzkf zzkfVar = zzgfVar.zzg;
        if (!zzkfVar.zzc()) {
            zzgfVar.zzg = zzjz.m16649s(zzkfVar);
        }
        zzih.m16602f(iterable, zzgfVar.zzg);
    }

    /* JADX INFO: renamed from: D */
    public final List<Long> m16500D() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: G */
    public final boolean m16501G() {
        return (this.zze & 1) != 0;
    }

    /* JADX INFO: renamed from: u */
    public final int m16502u() {
        return this.zzg.size();
    }

    /* JADX INFO: renamed from: w */
    public final int m16503w() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: x */
    public final long m16504x(int i9) {
        return this.zzg.mo15885q(i9);
    }

    @Override // com.google.android.gms.internal.measurement.zzjz
    /* JADX INFO: renamed from: t */
    protected final Object mo16037t(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzjz.m16644l(zza, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001င\u0000\u0002\u0014", new Object[]{"zze", "zzf", "zzg"});
        }
        if (i10 == 3) {
            return new zzgf();
        }
        C5437a1 c5437a1 = null;
        if (i10 == 4) {
            return new zzge(c5437a1);
        }
        if (i10 != 5) {
            return null;
        }
        return zza;
    }
}
