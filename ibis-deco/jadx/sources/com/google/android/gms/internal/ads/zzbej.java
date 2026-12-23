package com.google.android.gms.internal.ads;

import p000.iy4;
import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbej extends zzihc implements zziij {
    private int zza;
    private int zzb;
    private static final zzbej zze;
    private String zzc = "";
    private zzihk zzd = iy4.f42246e;

    static {
        zzbej zzbejVar = new zzbej();
        zze = zzbejVar;
        zzihc.m17005A(zzbej.class, zzbejVar);
    }

    /* JADX INFO: renamed from: F */
    public static zzbei m14074F() {
        return (zzbei) zze.m17022w();
    }

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ void m14075G(int i) {
        this.zzb = 15;
        this.zza |= 1;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zze, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001ဌ\u0000\u0002ለ\u0001\u0003'", new Object[]{"zza", "zzb", "zzc", "zzd"});
        }
        if (iOrdinal == 3) {
            return new zzbej();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzbei(zze);
    }
}
