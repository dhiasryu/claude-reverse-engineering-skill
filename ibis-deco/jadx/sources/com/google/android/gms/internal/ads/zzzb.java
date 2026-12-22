package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzzb extends zzgga<zzzb, zzza> implements zzghj {
    private int zzb;
    private long zze;
    private int zzf;
    private boolean zzg;
    private long zzi;
    private static final zzzb zzj;
    private zzggf zzh = zzgga.m14408l();

    static {
        zzzb zzzbVar = new zzzb();
        zzj = zzzbVar;
        zzgga.m14404A(zzzb.class, zzzbVar);
    }

    private zzzb() {
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzgga.m14405B(zzj, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0000\u0001ဂ\u0000\u0002င\u0001\u0003ဇ\u0002\u0004\u0016\u0005ဃ\u0003", new Object[]{"zzb", "zze", "zzf", "zzg", "zzh", "zzi"});
        }
        if (i10 == 3) {
            return new zzzb();
        }
        c51 c51Var = null;
        if (i10 == 4) {
            return new zzza(c51Var);
        }
        if (i10 != 5) {
            return null;
        }
        return zzj;
    }
}
