package com.google.android.gms.internal.ads;

import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbey extends zzihc implements zziij {
    private int zza;
    private zzbfa zzb;
    private static final zzbey zzd;
    private zzifx zzc = zzifx.f25536b;

    static {
        zzbey zzbeyVar = new zzbey();
        zzd = zzbeyVar;
        zzihc.m17005A(zzbey.class, zzbeyVar);
    }

    /* JADX INFO: renamed from: J */
    public static zzbey m14100J() {
        return zzd;
    }

    /* JADX INFO: renamed from: F */
    public final boolean m14101F() {
        return (this.zza & 1) != 0;
    }

    /* JADX INFO: renamed from: G */
    public final zzbfa m14102G() {
        zzbfa zzbfaVar = this.zzb;
        return zzbfaVar == null ? zzbfa.m14116I() : zzbfaVar;
    }

    /* JADX INFO: renamed from: H */
    public final boolean m14103H() {
        return (this.zza & 2) != 0;
    }

    /* JADX INFO: renamed from: I */
    public final zzifx m14104I() {
        return this.zzc;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzd, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ည\u0001", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iOrdinal == 3) {
            return new zzbey();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzbex(zzd);
    }
}
