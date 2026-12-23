package com.google.android.gms.internal.ads;

import p000.qy4;
import p000.t54;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaym extends zzihc implements zziij {
    private static final zzaym zzc;
    private int zza;
    private int zzb;

    static {
        zzaym zzaymVar = new zzaym();
        zzc = zzaymVar;
        zzihc.m17005A(zzaym.class, zzaymVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzc, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"zza", "zzb", t54.f53003j});
        }
        if (iOrdinal == 3) {
            return new zzaym();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzayl(zzc);
    }
}
