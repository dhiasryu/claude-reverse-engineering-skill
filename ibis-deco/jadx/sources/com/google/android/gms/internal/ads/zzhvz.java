package com.google.android.gms.internal.ads;

import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhvz extends zzihc implements zziij {
    public static final /* synthetic */ int zza = 0;
    private static final zzhvz zze;
    private int zzb;
    private int zzc;
    private zzhwb zzd;

    static {
        zzhvz zzhvzVar = new zzhvz();
        zze = zzhvzVar;
        zzihc.m17005A(zzhvz.class, zzhvzVar);
    }

    /* JADX INFO: renamed from: H */
    public static zzhvz m16704H(zzifx zzifxVar, zzigm zzigmVar) {
        return (zzhvz) zzihc.m17011t(zze, zzifxVar, zzigmVar);
    }

    /* JADX INFO: renamed from: I */
    public static zzhvy m16705I() {
        return (zzhvy) zze.m17022w();
    }

    /* JADX INFO: renamed from: F */
    public final int m16706F() {
        return this.zzc;
    }

    /* JADX INFO: renamed from: G */
    public final zzhwb m16707G() {
        zzhwb zzhwbVar = this.zzd;
        return zzhwbVar == null ? zzhwb.m16711J() : zzhwbVar;
    }

    /* JADX INFO: renamed from: J */
    public final /* synthetic */ void m16708J(zzhwb zzhwbVar) {
        this.zzd = zzhwbVar;
        this.zzb |= 1;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zze, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000", new Object[]{"zzb", "zzc", "zzd"});
        }
        if (iOrdinal == 3) {
            return new zzhvz();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhvy(zze);
    }
}
