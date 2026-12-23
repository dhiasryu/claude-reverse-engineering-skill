package com.google.android.gms.internal.ads;

import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhtl extends zzihc implements zziij {
    private static final zzhtl zzd;
    private int zza;
    private zzhtp zzb;
    private zzhvc zzc;

    static {
        zzhtl zzhtlVar = new zzhtl();
        zzd = zzhtlVar;
        zzihc.m17005A(zzhtl.class, zzhtlVar);
    }

    /* JADX INFO: renamed from: H */
    public static zzhtl m16515H(zzifx zzifxVar, zzigm zzigmVar) {
        return (zzhtl) zzihc.m17011t(zzd, zzifxVar, zzigmVar);
    }

    /* JADX INFO: renamed from: I */
    public static zzhtk m16516I() {
        return (zzhtk) zzd.m17022w();
    }

    /* JADX INFO: renamed from: F */
    public final zzhtp m16517F() {
        zzhtp zzhtpVar = this.zzb;
        return zzhtpVar == null ? zzhtp.m16529I() : zzhtpVar;
    }

    /* JADX INFO: renamed from: G */
    public final zzhvc m16518G() {
        zzhvc zzhvcVar = this.zzc;
        return zzhvcVar == null ? zzhvc.m16638K() : zzhvcVar;
    }

    /* JADX INFO: renamed from: J */
    public final /* synthetic */ void m16519J(zzhtp zzhtpVar) {
        this.zzb = zzhtpVar;
        this.zza |= 1;
    }

    /* JADX INFO: renamed from: K */
    public final /* synthetic */ void m16520K(zzhvc zzhvcVar) {
        this.zzc = zzhvcVar;
        this.zza |= 2;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzd, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iOrdinal == 3) {
            return new zzhtl();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhtk(zzd);
    }
}
