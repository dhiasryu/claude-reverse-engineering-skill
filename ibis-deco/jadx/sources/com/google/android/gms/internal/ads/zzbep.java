package com.google.android.gms.internal.ads;

import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbep extends zzihc implements zziij {
    private static final zzbep zzc;
    private int zza;
    private zzaxn zzb;

    static {
        zzbep zzbepVar = new zzbep();
        zzc = zzbepVar;
        zzihc.m17005A(zzbep.class, zzbepVar);
    }

    /* JADX INFO: renamed from: F */
    public static zzbeo m14088F() {
        return (zzbeo) zzc.m17022w();
    }

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ void m14089G(zzaxn zzaxnVar) {
        this.zzb = zzaxnVar;
        this.zza |= 1;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzc, "\u0004\u0001\u0000\u0001\u0012\u0012\u0001\u0000\u0000\u0000\u0012ဉ\u0000", new Object[]{"zza", "zzb"});
        }
        if (iOrdinal == 3) {
            return new zzbep();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzbeo(zzc);
    }
}
