package com.google.android.gms.internal.ads;

import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzikn extends zzihc implements zziij {
    private static final zzikn zzd;
    private int zza;
    private long zzb;
    private long zzc;

    static {
        zzikn zziknVar = new zzikn();
        zzd = zziknVar;
        zzihc.m17005A(zzikn.class, zziknVar);
    }

    /* JADX INFO: renamed from: F */
    public static void m17045F() {
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzd, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0004\u0002\u0002\u0003\u0002", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iOrdinal == 3) {
            return new zzikn();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzikm(zzd);
    }
}
