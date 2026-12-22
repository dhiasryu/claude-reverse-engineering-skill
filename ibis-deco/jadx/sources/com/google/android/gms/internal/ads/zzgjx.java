package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgjx extends zzgga<zzgjx, zzgjv> implements zzghj {
    private int zzb;
    private int zze;
    private String zzf = "";
    private static final zzgjx zzh;
    private zzgex zzg = zzgex.f20363b;

    static {
        zzgjx zzgjxVar = new zzgjx();
        zzh = zzgjxVar;
        zzgga.m14404A(zzgjx.class, zzgjxVar);
    }

    private zzgjx() {
    }

    /* JADX INFO: renamed from: E */
    public static zzgjv m14543E() {
        return zzh.m14423v();
    }

    /* JADX INFO: renamed from: H */
    static /* synthetic */ void m14545H(zzgjx zzgjxVar, String str) {
        zzgjxVar.zzb |= 2;
        zzgjxVar.zzf = "image/png";
    }

    /* JADX INFO: renamed from: I */
    static /* synthetic */ void m14546I(zzgjx zzgjxVar, zzgex zzgexVar) {
        zzgexVar.getClass();
        zzgjxVar.zzb |= 4;
        zzgjxVar.zzg = zzgexVar;
    }

    /* JADX INFO: renamed from: J */
    static /* synthetic */ void m14547J(zzgjx zzgjxVar, int i9) {
        zzgjxVar.zze = 1;
        zzgjxVar.zzb = 1 | zzgjxVar.zzb;
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzgga.m14405B(zzh, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဌ\u0000\u0002ဈ\u0001\u0003ည\u0002", new Object[]{"zzb", "zze", jw0.f10382a, "zzf", "zzg"});
        }
        if (i10 == 3) {
            return new zzgjx();
        }
        hw0 hw0Var = null;
        if (i10 == 4) {
            return new zzgjv(hw0Var);
        }
        if (i10 != 5) {
            return null;
        }
        return zzh;
    }
}
