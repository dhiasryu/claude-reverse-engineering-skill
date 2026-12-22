package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzzd extends zzgga<zzzd, zzzc> implements zzghj {
    private static final zzzd zzi;
    private int zzb;
    private zzgex zze;
    private zzgex zzf;
    private zzgex zzg;
    private zzgex zzh;

    static {
        zzzd zzzdVar = new zzzd();
        zzi = zzzdVar;
        zzgga.m14404A(zzzd.class, zzzdVar);
    }

    private zzzd() {
        zzgex zzgexVar = zzgex.f20363b;
        this.zze = zzgexVar;
        this.zzf = zzgexVar;
        this.zzg = zzgexVar;
        this.zzh = zzgexVar;
    }

    /* JADX INFO: renamed from: J */
    public static zzzd m15404J(byte[] bArr, zzgfm zzgfmVar) throws zzggm {
        return (zzzd) zzgga.m14417u(zzi, bArr, zzgfmVar);
    }

    /* JADX INFO: renamed from: K */
    public static zzzc m15405K() {
        return zzi.m14423v();
    }

    /* JADX INFO: renamed from: M */
    static /* synthetic */ void m15407M(zzzd zzzdVar, zzgex zzgexVar) {
        zzzdVar.zzb |= 1;
        zzzdVar.zze = zzgexVar;
    }

    /* JADX INFO: renamed from: N */
    static /* synthetic */ void m15408N(zzzd zzzdVar, zzgex zzgexVar) {
        zzzdVar.zzb |= 2;
        zzzdVar.zzf = zzgexVar;
    }

    /* JADX INFO: renamed from: O */
    static /* synthetic */ void m15409O(zzzd zzzdVar, zzgex zzgexVar) {
        zzzdVar.zzb |= 4;
        zzzdVar.zzg = zzgexVar;
    }

    /* JADX INFO: renamed from: P */
    static /* synthetic */ void m15410P(zzzd zzzdVar, zzgex zzgexVar) {
        zzzdVar.zzb |= 8;
        zzzdVar.zzh = zzgexVar;
    }

    /* JADX INFO: renamed from: E */
    public final zzgex m15411E() {
        return this.zze;
    }

    /* JADX INFO: renamed from: F */
    public final zzgex m15412F() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: H */
    public final zzgex m15413H() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: I */
    public final zzgex m15414I() {
        return this.zzh;
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzgga.m14405B(zzi, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ည\u0000\u0002ည\u0001\u0003ည\u0002\u0004ည\u0003", new Object[]{"zzb", "zze", "zzf", "zzg", "zzh"});
        }
        if (i10 == 3) {
            return new zzzd();
        }
        c51 c51Var = null;
        if (i10 == 4) {
            return new zzzc(c51Var);
        }
        if (i10 != 5) {
            return null;
        }
        return zzi;
    }
}
