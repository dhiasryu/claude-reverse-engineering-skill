package com.google.android.gms.internal.ads;

import p000.qy4;
import p000.t54;

/* JADX INFO: loaded from: classes3.dex */
public final class zzazb extends zzihc implements zziij {
    private int zza;
    private int zzb;
    private static final zzazb zzd;
    private long zzc = -1;

    static {
        zzazb zzazbVar = new zzazb();
        zzd = zzazbVar;
        zzihc.m17005A(zzazb.class, zzazbVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzd, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002ဂ\u0001", new Object[]{"zza", "zzb", t54.f53001h, "zzc"});
        }
        if (iOrdinal == 3) {
            return new zzazb();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzaza(zzd);
    }
}
