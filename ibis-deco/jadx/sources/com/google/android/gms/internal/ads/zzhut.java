package com.google.android.gms.internal.ads;

import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhut extends zzihc implements zziij {
    private static final zzhut zzb;
    private int zza;

    static {
        zzhut zzhutVar = new zzhut();
        zzb = zzhutVar;
        zzihc.m17005A(zzhut.class, zzhutVar);
    }

    /* JADX INFO: renamed from: G */
    public static zzhut m16611G(zzifx zzifxVar, zzigm zzigmVar) {
        return (zzhut) zzihc.m17011t(zzb, zzifxVar, zzigmVar);
    }

    /* JADX INFO: renamed from: H */
    public static zzhut m16612H() {
        return zzb;
    }

    /* JADX INFO: renamed from: F */
    public final int m16613F() {
        return this.zza;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzb, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u000b", new Object[]{"zza"});
        }
        if (iOrdinal == 3) {
            return new zzhut();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhus(zzb);
    }
}
