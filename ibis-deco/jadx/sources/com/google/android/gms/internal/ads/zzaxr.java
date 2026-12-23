package com.google.android.gms.internal.ads;

import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaxr extends zzihc implements zziij {
    private int zza;
    private static final zzaxr zzd;
    private String zzb = "";
    private String zzc = "";

    static {
        zzaxr zzaxrVar = new zzaxr();
        zzd = zzaxrVar;
        zzihc.m17005A(zzaxr.class, zzaxrVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzd, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iOrdinal == 3) {
            return new zzaxr();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzaxq(zzd);
    }
}
