package com.google.android.gms.internal.ads;

import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbaa extends zzihc implements zziij {
    private int zza;
    private long zzb;
    private static final zzbaa zze;
    private String zzc = "";
    private zzifx zzd = zzifx.f25536b;

    static {
        zzbaa zzbaaVar = new zzbaa();
        zze = zzbaaVar;
        zzihc.m17005A(zzbaa.class, zzbaaVar);
    }

    /* JADX INFO: renamed from: L */
    public static zzbaa m14006L() {
        return zze;
    }

    /* JADX INFO: renamed from: F */
    public final boolean m14007F() {
        return (this.zza & 1) != 0;
    }

    /* JADX INFO: renamed from: G */
    public final long m14008G() {
        return this.zzb;
    }

    /* JADX INFO: renamed from: H */
    public final boolean m14009H() {
        return (this.zza & 2) != 0;
    }

    /* JADX INFO: renamed from: I */
    public final String m14010I() {
        return this.zzc;
    }

    /* JADX INFO: renamed from: J */
    public final boolean m14011J() {
        return (this.zza & 4) != 0;
    }

    /* JADX INFO: renamed from: K */
    public final zzifx m14012K() {
        return this.zzd;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zze, "\u0001\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0000\u0000\u0001ဂ\u0000\u0003ဈ\u0001\u0004ည\u0002", new Object[]{"zza", "zzb", "zzc", "zzd"});
        }
        if (iOrdinal == 3) {
            return new zzbaa();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzazz(zze);
    }
}
