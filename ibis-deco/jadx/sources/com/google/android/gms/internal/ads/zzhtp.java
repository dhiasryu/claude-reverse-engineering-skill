package com.google.android.gms.internal.ads;

import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhtp extends zzihc implements zziij {
    private static final zzhtp zzd;
    private int zza;
    private zzhtr zzb;
    private int zzc;

    static {
        zzhtp zzhtpVar = new zzhtp();
        zzd = zzhtpVar;
        zzihc.m17005A(zzhtp.class, zzhtpVar);
    }

    /* JADX INFO: renamed from: H */
    public static zzhto m16528H() {
        return (zzhto) zzd.m17022w();
    }

    /* JADX INFO: renamed from: I */
    public static zzhtp m16529I() {
        return zzd;
    }

    /* JADX INFO: renamed from: F */
    public final zzhtr m16530F() {
        zzhtr zzhtrVar = this.zzb;
        return zzhtrVar == null ? zzhtr.m16535H() : zzhtrVar;
    }

    /* JADX INFO: renamed from: G */
    public final int m16531G() {
        return this.zzc;
    }

    /* JADX INFO: renamed from: J */
    public final /* synthetic */ void m16532J(zzhtr zzhtrVar) {
        this.zzb = zzhtrVar;
        this.zza |= 1;
    }

    /* JADX INFO: renamed from: K */
    public final /* synthetic */ void m16533K(int i) {
        this.zzc = i;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzd, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002\u000b", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iOrdinal == 3) {
            return new zzhtp();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhto(zzd);
    }
}
