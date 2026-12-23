package com.google.android.gms.internal.ads;

import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhul extends zzihc implements zziij {
    private static final zzhul zzd;
    private int zza;
    private zzhun zzb;
    private int zzc;

    static {
        zzhul zzhulVar = new zzhul();
        zzd = zzhulVar;
        zzihc.m17005A(zzhul.class, zzhulVar);
    }

    /* JADX INFO: renamed from: G */
    public static zzhul m16582G(zzifx zzifxVar, zzigm zzigmVar) {
        return (zzhul) zzihc.m17011t(zzd, zzifxVar, zzigmVar);
    }

    /* JADX INFO: renamed from: H */
    public static zzhuk m16583H() {
        return (zzhuk) zzd.m17022w();
    }

    /* JADX INFO: renamed from: F */
    public final zzhun m16584F() {
        zzhun zzhunVar = this.zzb;
        return zzhunVar == null ? zzhun.m16587H() : zzhunVar;
    }

    /* JADX INFO: renamed from: I */
    public final /* synthetic */ void m16585I(zzhun zzhunVar) {
        this.zzb = zzhunVar;
        this.zza |= 1;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzd, "\u0000\u0002\u0000\u0001\u0002\u0003\u0002\u0000\u0000\u0000\u0002ဉ\u0000\u0003\u000b", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iOrdinal == 3) {
            return new zzhul();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhuk(zzd);
    }
}
