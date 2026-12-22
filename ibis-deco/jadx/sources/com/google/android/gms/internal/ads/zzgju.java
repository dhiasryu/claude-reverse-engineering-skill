package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgju extends zzgga<zzgju, zzgjr> implements zzghj {
    private int zzb;
    private zzgjt zze;
    private zzgex zzg;
    private zzgex zzh;
    private int zzi;
    private zzgex zzj;
    private byte zzk = 2;
    private static final zzgju zzl;
    private zzggj<zzgjm> zzf = zzgga.m14411o();

    static {
        zzgju zzgjuVar = new zzgju();
        zzl = zzgjuVar;
        zzgga.m14404A(zzgju.class, zzgjuVar);
    }

    private zzgju() {
        zzgex zzgexVar = zzgex.f20363b;
        this.zzg = zzgexVar;
        this.zzh = zzgexVar;
        this.zzj = zzgexVar;
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return Byte.valueOf(this.zzk);
        }
        if (i10 == 2) {
            return zzgga.m14405B(zzl, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0001\u0001ဉ\u0000\u0002Л\u0003ည\u0001\u0004ည\u0002\u0005င\u0003\u0006ည\u0004", new Object[]{"zzb", "zze", "zzf", zzgjm.class, "zzg", "zzh", "zzi", "zzj"});
        }
        if (i10 == 3) {
            return new zzgju();
        }
        hw0 hw0Var = null;
        if (i10 == 4) {
            return new zzgjr(hw0Var);
        }
        if (i10 == 5) {
            return zzl;
        }
        this.zzk = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
