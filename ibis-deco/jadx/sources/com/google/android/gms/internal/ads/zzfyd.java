package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfyd extends zzgga<zzfyd, zzfyc> implements zzghj {
    private int zzb;
    private zzfyj zze;
    private static final zzfyd zzg;
    private zzgex zzf = zzgex.f20363b;

    static {
        zzfyd zzfydVar = new zzfyd();
        zzg = zzfydVar;
        zzgga.m14404A(zzfyd.class, zzfydVar);
    }

    private zzfyd() {
    }

    /* JADX INFO: renamed from: I */
    public static zzfyd m14024I(zzgex zzgexVar, zzgfm zzgfmVar) throws zzggm {
        return (zzfyd) zzgga.m14415s(zzg, zzgexVar, zzgfmVar);
    }

    /* JADX INFO: renamed from: J */
    public static zzfyc m14025J() {
        return zzg.m14423v();
    }

    /* JADX INFO: renamed from: M */
    static /* synthetic */ void m14028M(zzfyd zzfydVar, zzfyj zzfyjVar) {
        zzfyjVar.getClass();
        zzfydVar.zze = zzfyjVar;
    }

    /* JADX INFO: renamed from: E */
    public final int m14030E() {
        return this.zzb;
    }

    /* JADX INFO: renamed from: F */
    public final zzfyj m14031F() {
        zzfyj zzfyjVar = this.zze;
        return zzfyjVar == null ? zzfyj.m14044H() : zzfyjVar;
    }

    /* JADX INFO: renamed from: H */
    public final zzgex m14032H() {
        return this.zzf;
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzgga.m14405B(zzg, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002\t\u0003\n", new Object[]{"zzb", "zze", "zzf"});
        }
        if (i10 == 3) {
            return new zzfyd();
        }
        qq0 qq0Var = null;
        if (i10 == 4) {
            return new zzfyc(qq0Var);
        }
        if (i10 != 5) {
            return null;
        }
        return zzg;
    }
}
