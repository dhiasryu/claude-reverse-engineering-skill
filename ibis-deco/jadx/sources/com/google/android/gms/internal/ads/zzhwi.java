package com.google.android.gms.internal.ads;

import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhwi extends zzihc implements zziij {
    private static final zzhwi zzb;
    private int zza;

    static {
        zzhwi zzhwiVar = new zzhwi();
        zzb = zzhwiVar;
        zzihc.m17005A(zzhwi.class, zzhwiVar);
    }

    /* JADX INFO: renamed from: G */
    public static zzhwh m16725G() {
        return (zzhwh) zzb.m17022w();
    }

    /* JADX INFO: renamed from: H */
    public static zzhwi m16726H() {
        return zzb;
    }

    /* JADX INFO: renamed from: F */
    public final zzhuy m16727F() {
        zzhuy zzhuyVarM16627a = zzhuy.m16627a(this.zza);
        return zzhuyVarM16627a == null ? zzhuy.UNRECOGNIZED : zzhuyVarM16627a;
    }

    /* JADX INFO: renamed from: I */
    public final /* synthetic */ void m16728I(zzhuy zzhuyVar) {
        this.zza = zzhuyVar.zza();
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzb, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\f", new Object[]{"zza"});
        }
        if (iOrdinal == 3) {
            return new zzhwi();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhwh(zzb);
    }
}
