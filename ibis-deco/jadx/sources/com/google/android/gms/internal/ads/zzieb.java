package com.google.android.gms.internal.ads;

import p000.py4;
import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzieb extends zzihc implements zziij {
    private int zza;
    private boolean zze;
    private static final zzieb zzf;
    private zzifx zzb = zzifx.f25536b;
    private String zzc = "";
    private zziho zzd = py4.f50378e;

    static {
        zzieb zziebVar = new zzieb();
        zzf = zziebVar;
        zzihc.m17005A(zzieb.class, zziebVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzf, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001ည\u0000\u0002\u001c\u0003ဇ\u0002\u0004ဈ\u0001", new Object[]{"zza", "zzb", "zzd", "zze", "zzc"});
        }
        if (iOrdinal == 3) {
            return new zzieb();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zziea(zzf);
    }
}
