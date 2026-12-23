package com.google.android.gms.internal.ads;

import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfri extends zzihc implements zziij {
    private int zza;
    private int zzb;
    private int zzc;
    private int zzd;
    private int zzf;
    private int zzg;
    private boolean zzh;
    private static final zzfri zzi;
    private String zze = "";

    static {
        zzfri zzfriVar = new zzfri();
        zzi = zzfriVar;
        zzihc.m17005A(zzfri.class, zzfriVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzi, "\u0004\b\u0000\u0000\u0001\b\b\u0000\u0000\u0000\u0001\u0004\u0002\u0004\u0003\u0004\u0004\f\u0005Ȉ\u0006\u0004\u0007\u0004\b\u0007", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf", "zzg", "zzh"});
        }
        if (iOrdinal == 3) {
            return new zzfri();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzfrh(zzi);
    }
}
