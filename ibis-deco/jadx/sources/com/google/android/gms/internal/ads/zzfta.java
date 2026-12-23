package com.google.android.gms.internal.ads;

import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfta extends zzihc implements zziij {
    private int zza;
    private int zzc;
    private static final zzfta zze;
    private String zzb = "";
    private String zzd = "";

    static {
        zzfta zzftaVar = new zzfta();
        zze = zzftaVar;
        zzihc.m17005A(zzfta.class, zzftaVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zze, "\u0004\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\f\u0002Ȉ\u0003\f\u0004Ȉ", new Object[]{"zza", "zzb", "zzc", "zzd"});
        }
        if (iOrdinal == 3) {
            return new zzfta();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzfsz(zze);
    }
}
