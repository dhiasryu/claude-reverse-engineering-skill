package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgjm extends zzgga<zzgjm, zzgjl> implements zzghj {
    private int zzb;
    private zzgex zze;
    private zzgex zzf;
    private byte zzg = 2;
    private static final zzgjm zzh;

    static {
        zzgjm zzgjmVar = new zzgjm();
        zzh = zzgjmVar;
        zzgga.m14404A(zzgjm.class, zzgjmVar);
    }

    private zzgjm() {
        zzgex zzgexVar = zzgex.f20363b;
        this.zze = zzgexVar;
        this.zzf = zzgexVar;
    }

    /* JADX INFO: renamed from: E */
    public static zzgjl m14529E() {
        return zzh.m14423v();
    }

    /* JADX INFO: renamed from: H */
    static /* synthetic */ void m14531H(zzgjm zzgjmVar, zzgex zzgexVar) {
        zzgjmVar.zzb |= 1;
        zzgjmVar.zze = zzgexVar;
    }

    /* JADX INFO: renamed from: I */
    static /* synthetic */ void m14532I(zzgjm zzgjmVar, zzgex zzgexVar) {
        zzgjmVar.zzb |= 2;
        zzgjmVar.zzf = zzgexVar;
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return Byte.valueOf(this.zzg);
        }
        if (i10 == 2) {
            return zzgga.m14405B(zzh, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0001\u0001ᔊ\u0000\u0002ည\u0001", new Object[]{"zzb", "zze", "zzf"});
        }
        if (i10 == 3) {
            return new zzgjm();
        }
        hw0 hw0Var = null;
        if (i10 == 4) {
            return new zzgjl(hw0Var);
        }
        if (i10 == 5) {
            return zzh;
        }
        this.zzg = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
