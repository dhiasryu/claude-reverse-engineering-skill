package com.google.android.gms.internal.ads;

import p000.gz4;
import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzimr extends zzihc implements zziij {
    private static final zzimr zzd;
    private int zza;
    private int zzb;
    private int zzc;

    static {
        zzimr zzimrVar = new zzimr();
        zzd = zzimrVar;
        zzihc.m17005A(zzimr.class, zzimrVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            gz4 gz4Var = gz4.f40501g;
            return new qy4(zzd, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001", new Object[]{"zza", "zzb", gz4Var, "zzc", gz4Var});
        }
        if (iOrdinal == 3) {
            return new zzimr();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzimp(zzd);
    }
}
