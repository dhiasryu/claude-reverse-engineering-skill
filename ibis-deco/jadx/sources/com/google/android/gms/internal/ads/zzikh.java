package com.google.android.gms.internal.ads;

import p000.iy4;
import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzikh extends zzihc implements zziij {
    private int zza;
    private static final zzikh zzd;
    private String zzb = "";
    private zzihk zzc = iy4.f42246e;

    static {
        zzikh zzikhVar = new zzikh();
        zzd = zzikhVar;
        zzihc.m17005A(zzikh.class, zzikhVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzd, "\u0004\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0001\u0000\u0001\f\u0002Ȉ\u0003'", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iOrdinal == 3) {
            return new zzikh();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzikg(zzd);
    }
}
