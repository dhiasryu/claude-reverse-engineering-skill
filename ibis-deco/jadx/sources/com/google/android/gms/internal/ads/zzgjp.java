package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgjp extends zzgga<zzgjp, zzgjo> implements zzghj {
    private static final zzgjp zzh;
    private int zzb;
    private zzgex zze;
    private zzgex zzf;
    private zzgex zzg;

    static {
        zzgjp zzgjpVar = new zzgjp();
        zzh = zzgjpVar;
        zzgga.m14404A(zzgjp.class, zzgjpVar);
    }

    private zzgjp() {
        zzgex zzgexVar = zzgex.f20363b;
        this.zze = zzgexVar;
        this.zzf = zzgexVar;
        this.zzg = zzgexVar;
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzgga.m14405B(zzh, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ည\u0000\u0002ည\u0001\u0003ည\u0002", new Object[]{"zzb", "zze", "zzf", "zzg"});
        }
        if (i10 == 3) {
            return new zzgjp();
        }
        hw0 hw0Var = null;
        if (i10 == 4) {
            return new zzgjo(hw0Var);
        }
        if (i10 != 5) {
            return null;
        }
        return zzh;
    }
}
