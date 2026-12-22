package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgjq extends zzgga<zzgjq, zzgjn> implements zzghj {
    private int zzb;
    private zzgjp zze;
    private zzgex zzg;
    private zzgex zzh;
    private int zzi;
    private byte zzj = 2;
    private static final zzgjq zzk;
    private zzggj<zzgjm> zzf = zzgga.m14411o();

    static {
        zzgjq zzgjqVar = new zzgjq();
        zzk = zzgjqVar;
        zzgga.m14404A(zzgjq.class, zzgjqVar);
    }

    private zzgjq() {
        zzgex zzgexVar = zzgex.f20363b;
        this.zzg = zzgexVar;
        this.zzh = zzgexVar;
    }

    /* JADX INFO: renamed from: E */
    public static zzgjn m14535E() {
        return zzk.m14423v();
    }

    /* JADX INFO: renamed from: H */
    static /* synthetic */ void m14537H(zzgjq zzgjqVar, zzgjm zzgjmVar) {
        zzgjmVar.getClass();
        zzggj<zzgjm> zzggjVar = zzgjqVar.zzf;
        if (!zzggjVar.zza()) {
            zzgjqVar.zzf = zzgga.m14412p(zzggjVar);
        }
        zzgjqVar.zzf.add(zzgjmVar);
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return Byte.valueOf(this.zzj);
        }
        if (i10 == 2) {
            return zzgga.m14405B(zzk, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0001\u0001ဉ\u0000\u0002Л\u0003ည\u0001\u0004ည\u0002\u0005င\u0003", new Object[]{"zzb", "zze", "zzf", zzgjm.class, "zzg", "zzh", "zzi"});
        }
        if (i10 == 3) {
            return new zzgjq();
        }
        hw0 hw0Var = null;
        if (i10 == 4) {
            return new zzgjn(hw0Var);
        }
        if (i10 == 5) {
            return zzk;
        }
        this.zzj = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
