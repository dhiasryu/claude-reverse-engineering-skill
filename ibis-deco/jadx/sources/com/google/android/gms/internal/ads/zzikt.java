package com.google.android.gms.internal.ads;

import p000.qy4;
import p000.t54;

/* JADX INFO: loaded from: classes3.dex */
public final class zzikt extends zzihc implements zziij {
    private int zza;
    private int zzb;
    private long zzc;
    private static final zzikt zze;
    private zzifx zzd = zzifx.f25536b;

    static {
        zzikt zziktVar = new zzikt();
        zze = zziktVar;
        zzihc.m17005A(zzikt.class, zziktVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zze, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002ဂ\u0001\u0003ည\u0002", new Object[]{"zza", "zzb", t54.f53017x, "zzc", "zzd"});
        }
        if (iOrdinal == 3) {
            return new zzikt();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzikr(zze);
    }
}
