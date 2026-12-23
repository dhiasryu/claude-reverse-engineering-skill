package com.google.android.gms.internal.ads;

import p000.py4;
import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zziod extends zzihc implements zziij {
    private int zza;
    private zziho zzd;
    private zziho zze;
    private zziho zzf;
    private zzinm zzh;
    private static final zziod zzj;
    private String zzb = "";
    private String zzc = "";
    private int zzg = -1;
    private String zzi = "";

    static {
        zziod zziodVar = new zziod();
        zzj = zziodVar;
        zzihc.m17005A(zziod.class, zziodVar);
    }

    public zziod() {
        py4 py4Var = py4.f50378e;
        this.zzd = py4Var;
        this.zze = py4Var;
        this.zzf = py4Var;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzj, "\u0001\b\u0000\u0001\u0001\n\b\u0000\u0003\u0000\u0001ဈ\u0001\u0002\u001b\u0003\u001b\u0004င\u0002\u0005ဈ\u0000\b\u001b\tဈ\u0004\nဉ\u0003", new Object[]{"zza", "zzc", "zzd", zzinq.class, "zze", zzinx.class, "zzg", "zzb", "zzf", zziok.class, "zzi", "zzh"});
        }
        if (iOrdinal == 3) {
            return new zziod();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzioc(zzj);
    }
}
