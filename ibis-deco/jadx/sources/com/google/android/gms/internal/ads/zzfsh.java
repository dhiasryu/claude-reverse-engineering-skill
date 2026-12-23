package com.google.android.gms.internal.ads;

import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfsh extends zzihc implements zziij {
    private int zza;
    private static final zzfsh zzc;
    private String zzb = "";

    static {
        zzfsh zzfshVar = new zzfsh();
        zzc = zzfshVar;
        zzihc.m17005A(zzfsh.class, zzfshVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzc, "\u0004\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\f\u0002Ȉ", new Object[]{"zza", "zzb"});
        }
        if (iOrdinal == 3) {
            return new zzfsh();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzfsg(zzc);
    }
}
