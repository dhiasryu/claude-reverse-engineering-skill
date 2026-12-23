package com.google.android.gms.internal.ads;

import p000.qy4;
import p000.t54;

/* JADX INFO: loaded from: classes3.dex */
public final class zzayr extends zzihc implements zziij {
    private int zza;
    private static final zzayr zzf;
    private int zzb = 1000;
    private int zzc = 1000;
    private int zzd = 1000;
    private int zze = 1000;

    static {
        zzayr zzayrVar = new zzayr();
        zzf = zzayrVar;
        zzihc.m17005A(zzayr.class, zzayrVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            t54 t54Var = t54.f53008o;
            return new qy4(zzf, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003᠌\u0002\u0004᠌\u0003", new Object[]{"zza", "zzb", t54Var, "zzc", t54Var, "zzd", t54Var, "zze", t54Var});
        }
        if (iOrdinal == 3) {
            return new zzayr();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzayq(zzf);
    }
}
