package com.google.android.gms.internal.ads;

import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbfe extends zzihc implements zziij {
    private static final zzbfe zzd;
    private int zza;
    private int zzb;
    private int zzc;

    static {
        zzbfe zzbfeVar = new zzbfe();
        zzd = zzbfeVar;
        zzihc.m17005A(zzbfe.class, zzbfeVar);
    }

    /* JADX INFO: renamed from: H */
    public static zzbfe m14134H() {
        return zzd;
    }

    /* JADX INFO: renamed from: F */
    public final int m14135F() {
        return this.zzb;
    }

    /* JADX INFO: renamed from: G */
    public final int m14136G() {
        return this.zzc;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzd, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iOrdinal == 3) {
            return new zzbfe();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzbfd(zzd);
    }
}
