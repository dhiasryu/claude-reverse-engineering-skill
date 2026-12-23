package com.google.android.gms.internal.ads;

import p000.qy4;
import p000.t54;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhfr extends zzihc implements zziij {
    private static final zzhfr zzd;
    private int zza;
    private long zzb;
    private int zzc;

    static {
        zzhfr zzhfrVar = new zzhfr();
        zzd = zzhfrVar;
        zzihc.m17005A(zzhfr.class, zzhfrVar);
    }

    /* JADX INFO: renamed from: F */
    public static zzhfq m16279F() {
        return (zzhfq) zzd.m17022w();
    }

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ void m16280G(long j) {
        this.zza |= 1;
        this.zzb = j;
    }

    /* JADX INFO: renamed from: H */
    public final /* synthetic */ void m16281H(int i) {
        this.zzc = i - 1;
        this.zza |= 2;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzd, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဂ\u0000\u0002᠌\u0001", new Object[]{"zza", "zzb", "zzc", t54.f53015v});
        }
        if (iOrdinal == 3) {
            return new zzhfr();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhfq(zzd);
    }
}
