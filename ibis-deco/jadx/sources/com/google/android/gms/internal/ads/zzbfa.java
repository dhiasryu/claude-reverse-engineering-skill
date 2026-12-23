package com.google.android.gms.internal.ads;

import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbfa extends zzihc implements zziij {
    private int zza;
    private zzbfe zzb;
    private long zzd;
    private long zze;
    private static final zzbfa zzf;
    private zzifx zzc = zzifx.f25536b;

    static {
        zzbfa zzbfaVar = new zzbfa();
        zzf = zzbfaVar;
        zzihc.m17005A(zzbfa.class, zzbfaVar);
    }

    /* JADX INFO: renamed from: I */
    public static zzbfa m14116I() {
        return zzf;
    }

    /* JADX INFO: renamed from: F */
    public final zzbfe m14117F() {
        zzbfe zzbfeVar = this.zzb;
        return zzbfeVar == null ? zzbfe.m14134H() : zzbfeVar;
    }

    /* JADX INFO: renamed from: G */
    public final zzifx m14118G() {
        return this.zzc;
    }

    /* JADX INFO: renamed from: H */
    public final long m14119H() {
        return this.zze;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzf, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0002ည\u0001\u0003ဂ\u0002\u0004ဂ\u0003", new Object[]{"zza", "zzb", "zzc", "zzd", "zze"});
        }
        if (iOrdinal == 3) {
            return new zzbfa();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzbez(zzf);
    }
}
