package com.google.android.gms.internal.ads;

import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzing extends zzihc implements zziij {
    private int zza;
    private static final zzing zzc;
    private String zzb = "";

    static {
        zzing zzingVar = new zzing();
        zzc = zzingVar;
        zzihc.m17005A(zzing.class, zzingVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzc, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"zza", "zzb"});
        }
        if (iOrdinal == 3) {
            return new zzing();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzinf(zzc);
    }
}
