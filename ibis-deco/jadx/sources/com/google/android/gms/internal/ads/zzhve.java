package com.google.android.gms.internal.ads;

import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhve extends zzihc implements zziij {
    private static final zzhve zzc;
    private int zza;
    private int zzb;

    static {
        zzhve zzhveVar = new zzhve();
        zzc = zzhveVar;
        zzihc.m17005A(zzhve.class, zzhveVar);
    }

    /* JADX INFO: renamed from: H */
    public static zzhvd m16644H() {
        return (zzhvd) zzc.m17022w();
    }

    /* JADX INFO: renamed from: I */
    public static zzhve m16645I() {
        return zzc;
    }

    /* JADX INFO: renamed from: F */
    public final zzhuy m16646F() {
        zzhuy zzhuyVarM16627a = zzhuy.m16627a(this.zza);
        return zzhuyVarM16627a == null ? zzhuy.UNRECOGNIZED : zzhuyVarM16627a;
    }

    /* JADX INFO: renamed from: G */
    public final int m16647G() {
        return this.zzb;
    }

    /* JADX INFO: renamed from: J */
    public final /* synthetic */ void m16648J(zzhuy zzhuyVar) {
        this.zza = zzhuyVar.zza();
    }

    /* JADX INFO: renamed from: K */
    public final /* synthetic */ void m16649K(int i) {
        this.zzb = i;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzc, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\f\u0002\u000b", new Object[]{"zza", "zzb"});
        }
        if (iOrdinal == 3) {
            return new zzhve();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhvd(zzc);
    }
}
