package com.google.android.gms.internal.ads;

import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhuf extends zzihc implements zziij {
    private static final zzhuf zzc;
    private int zza;
    private int zzb;

    static {
        zzhuf zzhufVar = new zzhuf();
        zzc = zzhufVar;
        zzihc.m17005A(zzhuf.class, zzhufVar);
    }

    /* JADX INFO: renamed from: H */
    public static zzhuf m16570H(zzifx zzifxVar, zzigm zzigmVar) {
        return (zzhuf) zzihc.m17011t(zzc, zzifxVar, zzigmVar);
    }

    /* JADX INFO: renamed from: I */
    public static zzhue m16571I() {
        return (zzhue) zzc.m17022w();
    }

    /* JADX INFO: renamed from: F */
    public final int m16572F() {
        return this.zza;
    }

    /* JADX INFO: renamed from: G */
    public final int m16573G() {
        return this.zzb;
    }

    /* JADX INFO: renamed from: J */
    public final /* synthetic */ void m16574J(int i) {
        this.zza = i;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzc, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002\u000b", new Object[]{"zzb", "zza"});
        }
        if (iOrdinal == 3) {
            return new zzhuf();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhue(zzc);
    }
}
