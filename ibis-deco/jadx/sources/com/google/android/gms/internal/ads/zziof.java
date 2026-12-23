package com.google.android.gms.internal.ads;

import p000.py4;
import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zziof extends zzihc implements zziij {
    private int zza;
    private int zzb;
    private int zzc;
    private int zzd;
    private static final zziof zzf;
    private zziho zze = py4.f50378e;

    static {
        zziof zziofVar = new zziof();
        zzf = zziofVar;
        zzihc.m17005A(zziof.class, zziofVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzf, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001င\u0000\u0002င\u0001\u0003င\u0002\u0004\u001a", new Object[]{"zza", "zzb", "zzc", "zzd", "zze"});
        }
        if (iOrdinal == 3) {
            return new zziof();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzioe(zzf);
    }
}
