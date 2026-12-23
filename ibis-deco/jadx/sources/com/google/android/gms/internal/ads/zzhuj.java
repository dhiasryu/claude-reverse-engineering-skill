package com.google.android.gms.internal.ads;

import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhuj extends zzihc implements zziij {
    private static final zzhuj zza;

    static {
        zzhuj zzhujVar = new zzhuj();
        zza = zzhujVar;
        zzihc.m17005A(zzhuj.class, zzhujVar);
    }

    /* JADX INFO: renamed from: F */
    public static void m16580F(zzifx zzifxVar, zzigm zzigmVar) {
    }

    /* JADX INFO: renamed from: G */
    public static zzhuj m16581G() {
        return zza;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zza, "\u0000\u0000", null);
        }
        if (iOrdinal == 3) {
            return new zzhuj();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhui(zza);
    }
}
