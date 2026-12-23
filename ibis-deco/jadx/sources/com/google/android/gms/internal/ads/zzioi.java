package com.google.android.gms.internal.ads;

import p000.gz4;
import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzioi extends zzihc implements zziij {
    private int zza;
    private int zzc;
    private int zzd;
    private static final zzioi zze;
    private String zzb = "";

    static {
        zzioi zzioiVar = new zzioi();
        zze = zzioiVar;
        zzihc.m17005A(zzioi.class, zzioiVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zze, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002᠌\u0001\u0003င\u0002", new Object[]{"zza", "zzb", "zzc", gz4.f40510p, "zzd"});
        }
        if (iOrdinal == 3) {
            return new zzioi();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzioh(zze);
    }
}
