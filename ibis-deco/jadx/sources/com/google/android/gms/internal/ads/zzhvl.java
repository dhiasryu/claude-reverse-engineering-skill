package com.google.android.gms.internal.ads;

import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public final class zzhvl extends zzihc implements zziij {
    private int zzc;
    private boolean zzd;
    private static final zzhvl zzf;
    private String zza = "";
    private String zzb = "";
    private String zze = "";

    static {
        zzhvl zzhvlVar = new zzhvl();
        zzf = zzhvlVar;
        zzihc.m17005A(zzhvl.class, zzhvlVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzf, "\u0000\u0005\u0000\u0000\u0001\u0005\u0005\u0000\u0000\u0000\u0001Ȉ\u0002Ȉ\u0003\u000b\u0004\u0007\u0005Ȉ", new Object[]{"zza", "zzb", "zzc", "zzd", "zze"});
        }
        if (iOrdinal == 3) {
            return new zzhvl();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhvk(zzf);
    }
}
