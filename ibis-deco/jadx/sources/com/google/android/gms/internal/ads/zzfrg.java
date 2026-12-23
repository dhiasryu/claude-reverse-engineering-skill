package com.google.android.gms.internal.ads;

import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfrg extends zzihc implements zziij {
    private static final zzfrg zzc;
    private int zza;
    private long zzb;

    static {
        zzfrg zzfrgVar = new zzfrg();
        zzc = zzfrgVar;
        zzihc.m17005A(zzfrg.class, zzfrgVar);
    }

    /* JADX INFO: renamed from: F */
    public static zzfrf m15604F() {
        return (zzfrf) zzc.m17022w();
    }

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ void m15605G(long j) {
        this.zzb = j;
    }

    /* JADX INFO: renamed from: H */
    public final /* synthetic */ void m15606H(int i) {
        this.zza = i - 2;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzc, "\u0004\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\f\u0002\u0002", new Object[]{"zza", "zzb"});
        }
        if (iOrdinal == 3) {
            return new zzfrg();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzfrf(zzc);
    }
}
