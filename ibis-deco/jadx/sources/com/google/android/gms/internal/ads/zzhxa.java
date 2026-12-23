package com.google.android.gms.internal.ads;

import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhxa extends zzihc implements zziij {
    private static final zzhxa zzb;
    private int zza;

    static {
        zzhxa zzhxaVar = new zzhxa();
        zzb = zzhxaVar;
        zzihc.m17005A(zzhxa.class, zzhxaVar);
    }

    /* JADX INFO: renamed from: G */
    public static zzhwz m16814G() {
        return (zzhwz) zzb.m17022w();
    }

    /* JADX INFO: renamed from: H */
    public static zzhxa m16815H() {
        return zzb;
    }

    /* JADX INFO: renamed from: F */
    public final int m16816F() {
        return this.zza;
    }

    /* JADX INFO: renamed from: I */
    public final /* synthetic */ void m16817I(int i) {
        this.zza = i;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzb, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u000b", new Object[]{"zza"});
        }
        if (iOrdinal == 3) {
            return new zzhxa();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhwz(zzb);
    }
}
