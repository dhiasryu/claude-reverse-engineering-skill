package com.google.android.gms.internal.ads;

import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzinv extends zzihc implements zziij {
    private static final zzinv zzc;
    private int zza;
    private zzint zzb;

    static {
        zzinv zzinvVar = new zzinv();
        zzc = zzinvVar;
        zzihc.m17005A(zzinv.class, zzinvVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzc, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"zza", "zzb"});
        }
        if (iOrdinal == 3) {
            return new zzinv();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzinu(zzc);
    }
}
