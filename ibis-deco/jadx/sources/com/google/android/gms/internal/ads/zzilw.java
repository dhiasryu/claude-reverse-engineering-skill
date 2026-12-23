package com.google.android.gms.internal.ads;

import p000.qy4;
import p000.t54;

/* JADX INFO: loaded from: classes3.dex */
public final class zzilw extends zzihc implements zziij {
    private static final zzilw zzf;
    private int zza;
    private int zzb;
    private int zzc;
    private long zzd;
    private long zze;

    static {
        zzilw zzilwVar = new zzilw();
        zzf = zzilwVar;
        zzihc.m17005A(zzilw.class, zzilwVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzf, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001᠌\u0000\u0002င\u0001\u0003ဂ\u0002\u0004ဂ\u0003", new Object[]{"zza", "zzb", t54.f52994E, "zzc", "zzd", "zze"});
        }
        if (iOrdinal == 3) {
            return new zzilw();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzilu(zzf);
    }
}
