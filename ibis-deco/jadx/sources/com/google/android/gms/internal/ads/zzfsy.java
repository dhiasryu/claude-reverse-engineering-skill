package com.google.android.gms.internal.ads;

import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfsy extends zzihc implements zziij {
    private int zzb;
    private int zzc;
    private boolean zzd;
    private boolean zzf;
    private static final zzfsy zzg;
    private String zza = "";
    private String zze = "";

    static {
        zzfsy zzfsyVar = new zzfsy();
        zzg = zzfsyVar;
        zzihc.m17005A(zzfsy.class, zzfsyVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzg, "\u0004\u0006\u0000\u0000\u0001\u0006\u0006\u0000\u0000\u0000\u0001Ȉ\u0002\u0004\u0003\u0004\u0004\u0007\u0005Ȉ\u0006\u0007", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf"});
        }
        if (iOrdinal == 3) {
            return new zzfsy();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzfsx(zzg);
    }
}
