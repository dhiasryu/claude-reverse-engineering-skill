package com.google.android.gms.internal.ads;

import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhvv extends zzihc implements zziij {
    public static final /* synthetic */ int zza = 0;
    private static final zzhvv zze;
    private int zzb;
    private int zzc;
    private zzhvx zzd;

    static {
        zzhvv zzhvvVar = new zzhvv();
        zze = zzhvvVar;
        zzihc.m17005A(zzhvv.class, zzhvvVar);
    }

    /* JADX INFO: renamed from: H */
    public static zzhvv m16694H(zzifx zzifxVar, zzigm zzigmVar) {
        return (zzhvv) zzihc.m17011t(zze, zzifxVar, zzigmVar);
    }

    /* JADX INFO: renamed from: I */
    public static zzhvu m16695I() {
        return (zzhvu) zze.m17022w();
    }

    /* JADX INFO: renamed from: F */
    public final int m16696F() {
        return this.zzc;
    }

    /* JADX INFO: renamed from: G */
    public final zzhvx m16697G() {
        zzhvx zzhvxVar = this.zzd;
        return zzhvxVar == null ? zzhvx.m16701I() : zzhvxVar;
    }

    /* JADX INFO: renamed from: J */
    public final /* synthetic */ void m16698J(zzhvx zzhvxVar) {
        this.zzd = zzhvxVar;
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
            return new zzhvv();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhvu(zze);
    }
}
