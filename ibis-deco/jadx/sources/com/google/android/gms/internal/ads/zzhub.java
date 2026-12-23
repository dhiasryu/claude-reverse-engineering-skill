package com.google.android.gms.internal.ads;

import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhub extends zzihc implements zziij {
    private static final zzhub zzc;
    private int zza;
    private int zzb;

    static {
        zzhub zzhubVar = new zzhub();
        zzc = zzhubVar;
        zzihc.m17005A(zzhub.class, zzhubVar);
    }

    /* JADX INFO: renamed from: H */
    public static zzhub m16560H(zzifx zzifxVar, zzigm zzigmVar) {
        return (zzhub) zzihc.m17011t(zzc, zzifxVar, zzigmVar);
    }

    /* JADX INFO: renamed from: I */
    public static zzhua m16561I() {
        return (zzhua) zzc.m17022w();
    }

    /* JADX INFO: renamed from: F */
    public final int m16562F() {
        return this.zza;
    }

    /* JADX INFO: renamed from: G */
    public final int m16563G() {
        return this.zzb;
    }

    /* JADX INFO: renamed from: J */
    public final /* synthetic */ void m16564J(int i) {
        this.zza = i;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzc, "\u0000\u0002\u0000\u0000\u0002\u0003\u0002\u0000\u0000\u0000\u0002\u000b\u0003\u000b", new Object[]{"zza", "zzb"});
        }
        if (iOrdinal == 3) {
            return new zzhub();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhua(zzc);
    }
}
