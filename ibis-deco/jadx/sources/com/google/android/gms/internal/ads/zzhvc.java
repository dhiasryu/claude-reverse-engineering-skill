package com.google.android.gms.internal.ads;

import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhvc extends zzihc implements zziij {
    private static final zzhvc zze;
    private int zza;
    private zzhve zzb;
    private int zzc;
    private int zzd;

    static {
        zzhvc zzhvcVar = new zzhvc();
        zze = zzhvcVar;
        zzihc.m17005A(zzhvc.class, zzhvcVar);
    }

    /* JADX INFO: renamed from: I */
    public static zzhvc m16636I(zzifx zzifxVar, zzigm zzigmVar) {
        return (zzhvc) zzihc.m17011t(zze, zzifxVar, zzigmVar);
    }

    /* JADX INFO: renamed from: J */
    public static zzhvb m16637J() {
        return (zzhvb) zze.m17022w();
    }

    /* JADX INFO: renamed from: K */
    public static zzhvc m16638K() {
        return zze;
    }

    /* JADX INFO: renamed from: F */
    public final zzhve m16639F() {
        zzhve zzhveVar = this.zzb;
        return zzhveVar == null ? zzhve.m16645I() : zzhveVar;
    }

    /* JADX INFO: renamed from: G */
    public final int m16640G() {
        return this.zzc;
    }

    /* JADX INFO: renamed from: H */
    public final int m16641H() {
        return this.zzd;
    }

    /* JADX INFO: renamed from: L */
    public final /* synthetic */ void m16642L(zzhve zzhveVar) {
        this.zzb = zzhveVar;
        this.zza |= 1;
    }

    /* JADX INFO: renamed from: M */
    public final /* synthetic */ void m16643M(int i) {
        this.zzc = i;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zze, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002\u000b\u0003\u000b", new Object[]{"zza", "zzb", "zzc", "zzd"});
        }
        if (iOrdinal == 3) {
            return new zzhvc();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhvb(zze);
    }
}
