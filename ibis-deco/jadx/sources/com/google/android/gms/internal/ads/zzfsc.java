package com.google.android.gms.internal.ads;

import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfsc extends zzihc implements zziij {
    private static final zzfsc zzc;
    private int zza;
    private zzfrz zzb;

    static {
        zzfsc zzfscVar = new zzfsc();
        zzc = zzfscVar;
        zzihc.m17005A(zzfsc.class, zzfscVar);
    }

    /* JADX INFO: renamed from: F */
    public static zzfsb m15663F() {
        return (zzfsb) zzc.m17022w();
    }

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ void m15664G(zzfrz zzfrzVar) {
        this.zzb = zzfrzVar;
        this.zza |= 1;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzc, "\u0004\u0001\u0000\u0001\u0006\u0006\u0001\u0000\u0000\u0000\u0006ဉ\u0000", new Object[]{"zza", "zzb"});
        }
        if (iOrdinal == 3) {
            return new zzfsc();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzfsb(zzc);
    }
}
