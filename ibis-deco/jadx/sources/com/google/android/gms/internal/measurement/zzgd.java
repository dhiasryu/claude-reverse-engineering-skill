package com.google.android.gms.internal.measurement;

import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgd extends zzjz<zzgd, zzgc> implements zzlh {
    private static final zzgd zza;
    private zzkf zze = zzjz.m16648r();
    private zzkf zzf = zzjz.m16648r();
    private zzkg<zzfm> zzg = zzjz.m16641i();
    private zzkg<zzgf> zzh = zzjz.m16641i();

    static {
        zzgd zzgdVar = new zzgd();
        zza = zzgdVar;
        zzjz.m16645m(zzgd.class, zzgdVar);
    }

    private zzgd() {
    }

    /* JADX INFO: renamed from: D */
    public static zzgc m16471D() {
        return zza.m16654n();
    }

    /* JADX INFO: renamed from: F */
    public static zzgd m16473F() {
        return zza;
    }

    /* JADX INFO: renamed from: L */
    static /* synthetic */ void m16474L(zzgd zzgdVar, Iterable iterable) {
        zzkf zzkfVar = zzgdVar.zze;
        if (!zzkfVar.zzc()) {
            zzgdVar.zze = zzjz.m16649s(zzkfVar);
        }
        zzih.m16602f(iterable, zzgdVar.zze);
    }

    /* JADX INFO: renamed from: N */
    static /* synthetic */ void m16476N(zzgd zzgdVar, Iterable iterable) {
        zzkf zzkfVar = zzgdVar.zzf;
        if (!zzkfVar.zzc()) {
            zzgdVar.zzf = zzjz.m16649s(zzkfVar);
        }
        zzih.m16602f(iterable, zzgdVar.zzf);
    }

    /* JADX INFO: renamed from: P */
    static /* synthetic */ void m16478P(zzgd zzgdVar, Iterable iterable) {
        zzgdVar.m16482T();
        zzih.m16602f(iterable, zzgdVar.zzg);
    }

    /* JADX INFO: renamed from: Q */
    static /* synthetic */ void m16479Q(zzgd zzgdVar, int i9) {
        zzgdVar.m16482T();
        zzgdVar.zzg.remove(i9);
    }

    /* JADX INFO: renamed from: R */
    static /* synthetic */ void m16480R(zzgd zzgdVar, Iterable iterable) {
        zzgdVar.m16483U();
        zzih.m16602f(iterable, zzgdVar.zzh);
    }

    /* JADX INFO: renamed from: S */
    static /* synthetic */ void m16481S(zzgd zzgdVar, int i9) {
        zzgdVar.m16483U();
        zzgdVar.zzh.remove(i9);
    }

    /* JADX INFO: renamed from: T */
    private final void m16482T() {
        zzkg<zzfm> zzkgVar = this.zzg;
        if (zzkgVar.zzc()) {
            return;
        }
        this.zzg = zzjz.m16642j(zzkgVar);
    }

    /* JADX INFO: renamed from: U */
    private final void m16483U() {
        zzkg<zzgf> zzkgVar = this.zzh;
        if (zzkgVar.zzc()) {
            return;
        }
        this.zzh = zzjz.m16642j(zzkgVar);
    }

    /* JADX INFO: renamed from: A */
    public final int m16484A() {
        return this.zze.size();
    }

    /* JADX INFO: renamed from: C */
    public final zzfm m16485C(int i9) {
        return this.zzg.get(i9);
    }

    /* JADX INFO: renamed from: G */
    public final zzgf m16486G(int i9) {
        return this.zzh.get(i9);
    }

    /* JADX INFO: renamed from: H */
    public final List<zzfm> m16487H() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: I */
    public final List<Long> m16488I() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: J */
    public final List<zzgf> m16489J() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: K */
    public final List<Long> m16490K() {
        return this.zze;
    }

    /* JADX INFO: renamed from: u */
    public final int m16491u() {
        return this.zzg.size();
    }

    /* JADX INFO: renamed from: w */
    public final int m16492w() {
        return this.zzf.size();
    }

    /* JADX INFO: renamed from: x */
    public final int m16493x() {
        return this.zzh.size();
    }

    @Override // com.google.android.gms.internal.measurement.zzjz
    /* JADX INFO: renamed from: t */
    protected final Object mo16037t(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzjz.m16644l(zza, "\u0001\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0004\u0000\u0001\u0015\u0002\u0015\u0003\u001b\u0004\u001b", new Object[]{"zze", "zzf", "zzg", zzfm.class, "zzh", zzgf.class});
        }
        if (i10 == 3) {
            return new zzgd();
        }
        C5437a1 c5437a1 = null;
        if (i10 == 4) {
            return new zzgc(c5437a1);
        }
        if (i10 != 5) {
            return null;
        }
        return zza;
    }
}
