package com.google.android.gms.internal.ads;

import p000.gz4;
import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzint extends zzihc implements zziij {
    private int zza;
    private int zzc;
    private static final zzint zzd;
    private String zzb = "";

    static {
        zzint zzintVar = new zzint();
        zzd = zzintVar;
        zzihc.m17005A(zzint.class, zzintVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzd, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002᠌\u0001", new Object[]{"zza", "zzb", "zzc", gz4.f40509o});
        }
        if (iOrdinal == 3) {
            return new zzint();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzins(zzd);
    }
}
