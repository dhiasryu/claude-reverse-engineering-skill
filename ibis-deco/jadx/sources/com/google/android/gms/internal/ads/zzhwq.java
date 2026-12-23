package com.google.android.gms.internal.ads;

import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhwq extends zzihc implements zziij {
    private static final zzhwq zzd;
    private int zza;
    private int zzb;
    private int zzc;

    static {
        zzhwq zzhwqVar = new zzhwq();
        zzd = zzhwqVar;
        zzihc.m17005A(zzhwq.class, zzhwqVar);
    }

    /* JADX INFO: renamed from: I */
    public static zzhwp m16765I() {
        return (zzhwp) zzd.m17022w();
    }

    /* JADX INFO: renamed from: J */
    public static zzhwq m16766J() {
        return zzd;
    }

    /* JADX INFO: renamed from: F */
    public final zzhuy m16767F() {
        zzhuy zzhuyVarM16627a = zzhuy.m16627a(this.zza);
        return zzhuyVarM16627a == null ? zzhuy.UNRECOGNIZED : zzhuyVarM16627a;
    }

    /* JADX INFO: renamed from: G */
    public final zzhuy m16768G() {
        zzhuy zzhuyVarM16627a = zzhuy.m16627a(this.zzb);
        return zzhuyVarM16627a == null ? zzhuy.UNRECOGNIZED : zzhuyVarM16627a;
    }

    /* JADX INFO: renamed from: H */
    public final int m16769H() {
        return this.zzc;
    }

    /* JADX INFO: renamed from: K */
    public final /* synthetic */ void m16770K(zzhuy zzhuyVar) {
        this.zza = zzhuyVar.zza();
    }

    /* JADX INFO: renamed from: L */
    public final /* synthetic */ void m16771L(zzhuy zzhuyVar) {
        this.zzb = zzhuyVar.zza();
    }

    /* JADX INFO: renamed from: M */
    public final /* synthetic */ void m16772M(int i) {
        this.zzc = i;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzd, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\f\u0002\f\u0003\u0004", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iOrdinal == 3) {
            return new zzhwq();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhwp(zzd);
    }
}
