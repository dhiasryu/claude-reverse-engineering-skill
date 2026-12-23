package com.google.android.gms.internal.ads;

import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zziji extends zzihc implements zziij {
    private static final zziji zzc;
    private long zza;
    private int zzb;

    static {
        zziji zzijiVar = new zziji();
        zzc = zzijiVar;
        zzihc.m17005A(zziji.class, zzijiVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzc, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0002\u0002\u0004", new Object[]{"zza", "zzb"});
        }
        if (iOrdinal == 3) {
            return new zziji();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzijh(zzc);
    }
}
