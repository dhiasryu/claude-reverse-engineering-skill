package com.google.android.gms.internal.ads;

import p000.qy4;
import p000.t54;

/* JADX INFO: loaded from: classes3.dex */
public final class zzilj extends zzihc implements zziij {
    private static final zzilj zzf;
    private int zza;
    private int zzb;
    private int zzc;
    private boolean zzd;
    private long zze;

    static {
        zzilj zziljVar = new zzilj();
        zzf = zziljVar;
        zzihc.m17005A(zzilj.class, zziljVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzf, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003ဇ\u0002\u0004ဂ\u0003", new Object[]{"zza", "zzb", t54.f52993D, "zzc", t54.f52992C, "zzd", "zze"});
        }
        if (iOrdinal == 3) {
            return new zzilj();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzilh(zzf);
    }
}
