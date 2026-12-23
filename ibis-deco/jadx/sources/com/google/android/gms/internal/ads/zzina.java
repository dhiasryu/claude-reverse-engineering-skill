package com.google.android.gms.internal.ads;

import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzina extends zzihc implements zziij {
    private int zza;
    private static final zzina zzd;
    private String zzb = "";
    private String zzc = "";

    static {
        zzina zzinaVar = new zzina();
        zzd = zzinaVar;
        zzihc.m17005A(zzina.class, zzinaVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzd, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iOrdinal == 3) {
            return new zzina();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzimz(zzd);
    }
}
