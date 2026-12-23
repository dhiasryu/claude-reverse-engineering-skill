package com.google.android.gms.internal.ads;

import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhwy extends zzihc implements zziij {
    private static final zzhwy zzd;
    private int zza;
    private int zzb;
    private zzhxa zzc;

    static {
        zzhwy zzhwyVar = new zzhwy();
        zzd = zzhwyVar;
        zzihc.m17005A(zzhwy.class, zzhwyVar);
    }

    /* JADX INFO: renamed from: H */
    public static zzhwy m16809H(zzifx zzifxVar, zzigm zzigmVar) {
        return (zzhwy) zzihc.m17011t(zzd, zzifxVar, zzigmVar);
    }

    /* JADX INFO: renamed from: I */
    public static zzhwx m16810I() {
        return (zzhwx) zzd.m17022w();
    }

    /* JADX INFO: renamed from: F */
    public final int m16811F() {
        return this.zzb;
    }

    /* JADX INFO: renamed from: G */
    public final zzhxa m16812G() {
        zzhxa zzhxaVar = this.zzc;
        return zzhxaVar == null ? zzhxa.m16815H() : zzhxaVar;
    }

    /* JADX INFO: renamed from: J */
    public final /* synthetic */ void m16813J(zzhxa zzhxaVar) {
        this.zzc = zzhxaVar;
        this.zza |= 1;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzd, "\u0000\u0002\u0000\u0001\u0001\u0003\u0002\u0000\u0000\u0000\u0001\u000b\u0003ဉ\u0000", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iOrdinal == 3) {
            return new zzhwy();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhwx(zzd);
    }
}
