package com.google.android.gms.internal.ads;

import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzinp extends zzihc implements zziij {
    private int zza;
    private boolean zzc;
    private boolean zzd;
    private static final zzinp zze;
    private String zzb = "";

    static {
        zzinp zzinpVar = new zzinp();
        zze = zzinpVar;
        zzihc.m17005A(zzinp.class, zzinpVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zze, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဇ\u0001\u0003ဇ\u0002", new Object[]{"zza", "zzb", "zzc", "zzd"});
        }
        if (iOrdinal == 3) {
            return new zzinp();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzino(zze);
    }
}
