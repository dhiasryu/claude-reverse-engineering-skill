package com.google.android.gms.internal.ads;

import p000.py4;
import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zziok extends zzihc implements zziij {
    private int zza;
    private static final zziok zzd;
    private String zzb = "";
    private zziho zzc = py4.f50378e;

    static {
        zziok zziokVar = new zziok();
        zzd = zziokVar;
        zzihc.m17005A(zziok.class, zziokVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzd, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001b", new Object[]{"zza", "zzb", "zzc", zzioi.class});
        }
        if (iOrdinal == 3) {
            return new zziok();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzioj(zzd);
    }
}
