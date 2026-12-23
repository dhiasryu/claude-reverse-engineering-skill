package com.google.android.gms.internal.ads;

import p000.gz4;
import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzimx extends zzihc implements zziij {
    private int zza;
    private int zzb;
    private static final zzimx zzd;
    private String zzc = "";

    static {
        zzimx zzimxVar = new zzimx();
        zzd = zzimxVar;
        zzihc.m17005A(zzimx.class, zzimxVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzd, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002ဈ\u0001", new Object[]{"zza", "zzb", gz4.f40503i, "zzc"});
        }
        if (iOrdinal == 3) {
            return new zzimx();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzimv(zzd);
    }
}
