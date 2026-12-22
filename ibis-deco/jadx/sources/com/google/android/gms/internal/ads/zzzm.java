package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzzm extends zzgga<zzzm, zzzl> implements zzghj {
    private int zzb;
    private int zzg = 1;
    private int zzh = 1;
    private static final zzzm zzi;
    private zzggj<zzgex> zze = zzgga.m14411o();
    private zzgex zzf = zzgex.f20363b;

    static {
        zzzm zzzmVar = new zzzm();
        zzi = zzzmVar;
        zzgga.m14404A(zzzm.class, zzzmVar);
    }

    private zzzm() {
    }

    /* JADX INFO: renamed from: E */
    public static zzzl m15423E() {
        return zzi.m14423v();
    }

    /* JADX INFO: renamed from: H */
    static /* synthetic */ void m15425H(zzzm zzzmVar, zzgex zzgexVar) {
        zzggj<zzgex> zzggjVar = zzzmVar.zze;
        if (!zzggjVar.zza()) {
            zzzmVar.zze = zzgga.m14412p(zzggjVar);
        }
        zzzmVar.zze.add(zzgexVar);
    }

    /* JADX INFO: renamed from: I */
    static /* synthetic */ void m15426I(zzzm zzzmVar, zzgex zzgexVar) {
        zzzmVar.zzb |= 1;
        zzzmVar.zzf = zzgexVar;
    }

    /* JADX INFO: renamed from: J */
    static /* synthetic */ void m15427J(zzzm zzzmVar, int i9) {
        zzzmVar.zzh = i9 - 1;
        zzzmVar.zzb |= 4;
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzgga.m14405B(zzi, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u001c\u0002ည\u0000\u0003ဌ\u0001\u0004ဌ\u0002", new Object[]{"zzb", "zze", "zzf", "zzg", j51.f10215a, "zzh", h51.f9711a});
        }
        if (i10 == 3) {
            return new zzzm();
        }
        c51 c51Var = null;
        if (i10 == 4) {
            return new zzzl(c51Var);
        }
        if (i10 != 5) {
            return null;
        }
        return zzi;
    }
}
