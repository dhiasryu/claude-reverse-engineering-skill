package com.google.android.gms.internal.ads;

import p000.qy4;
import p000.xx4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzils extends zzihc implements zziij {
    private static final zzils zze;
    private int zza;
    private int zzb;
    private zzifx zzc;
    private zzifx zzd;

    static {
        zzils zzilsVar = new zzils();
        zze = zzilsVar;
        zzihc.m17005A(zzils.class, zzilsVar);
    }

    public zzils() {
        xx4 xx4Var = zzifx.f25536b;
        this.zzc = xx4Var;
        this.zzd = xx4Var;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zze, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001င\u0000\u0002ည\u0001\u0003ည\u0002", new Object[]{"zza", "zzb", "zzc", "zzd"});
        }
        if (iOrdinal == 3) {
            return new zzils();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzilr(zze);
    }
}
