package com.google.android.gms.internal.ads;

import p000.iy4;
import p000.py4;
import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfre extends zzihc implements zziij {
    private long zza;
    private zziho zzc;
    private zziho zzd;
    private zziho zze;
    private zziho zzf;
    private static final zzfre zzg;
    private zzihk zzb = iy4.f42246e;

    static {
        zzfre zzfreVar = new zzfre();
        zzg = zzfreVar;
        zzihc.m17005A(zzfre.class, zzfreVar);
    }

    public zzfre() {
        py4 py4Var = py4.f50378e;
        this.zzc = py4Var;
        this.zzd = py4Var;
        this.zze = py4Var;
        this.zzf = py4Var;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzg, "\u0004\u0006\u0000\u0000\u0001\u0006\u0006\u0000\u0005\u0000\u0001\u0002\u0002,\u0003Ț\u0004Ț\u0005Ț\u0006Ț", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf"});
        }
        if (iOrdinal == 3) {
            return new zzfre();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzfrd(zzg);
    }
}
