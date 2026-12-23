package com.google.android.gms.internal.ads;

import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfsl extends zzihc implements zziij {
    private int zzb;
    private static final zzfsl zzc;
    private String zza = "";

    static {
        zzfsl zzfslVar = new zzfsl();
        zzc = zzfslVar;
        zzihc.m17005A(zzfsl.class, zzfslVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzc, "\u0004\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001Ȉ\u0002\u0004", new Object[]{"zza", "zzb"});
        }
        if (iOrdinal == 3) {
            return new zzfsl();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzfsk(zzc);
    }
}
