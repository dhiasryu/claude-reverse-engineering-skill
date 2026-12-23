package com.google.android.gms.internal.ads;

import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzile extends zzihc implements zziij {
    private int zza;
    private static final zzile zzc;
    private zzifx zzb = zzifx.f25536b;

    static {
        zzile zzileVar = new zzile();
        zzc = zzileVar;
        zzihc.m17005A(zzile.class, zzileVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzc, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ည\u0000", new Object[]{"zza", "zzb"});
        }
        if (iOrdinal == 3) {
            return new zzile();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzild(zzc);
    }
}
