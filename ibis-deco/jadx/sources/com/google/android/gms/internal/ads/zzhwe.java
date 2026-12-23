package com.google.android.gms.internal.ads;

import p000.py4;
import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public final class zzhwe extends zzihc implements zziij {
    public static final /* synthetic */ int zza = 0;
    private static final zzhwe zzd;
    private String zzb = "";
    private zziho zzc = py4.f50378e;

    static {
        zzhwe zzhweVar = new zzhwe();
        zzd = zzhweVar;
        zzihc.m17005A(zzhwe.class, zzhweVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzd, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001Ȉ\u0002\u001b", new Object[]{"zzb", "zzc", zzhvl.class});
        }
        if (iOrdinal == 3) {
            return new zzhwe();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhwd(zzd);
    }
}
