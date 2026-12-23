package com.google.android.gms.internal.ads;

import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzimu extends zzihc implements zziij {
    private int zza;
    private static final zzimu zzd;
    private String zzb = "";
    private zzifx zzc = zzifx.f25536b;

    static {
        zzimu zzimuVar = new zzimu();
        zzd = zzimuVar;
        zzihc.m17005A(zzimu.class, zzimuVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzd, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ည\u0001", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iOrdinal == 3) {
            return new zzimu();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzimt(zzd);
    }
}
