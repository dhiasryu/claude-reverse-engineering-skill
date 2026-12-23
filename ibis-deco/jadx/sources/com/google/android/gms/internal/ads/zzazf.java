package com.google.android.gms.internal.ads;

import p000.qy4;
import p000.t54;

/* JADX INFO: loaded from: classes3.dex */
public final class zzazf extends zzihc implements zziij {
    private int zza;
    private static final zzazf zzd;
    private long zzb = -1;
    private int zzc = 1000;

    static {
        zzazf zzazfVar = new zzazf();
        zzd = zzazfVar;
        zzihc.m17005A(zzazf.class, zzazfVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzd, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဂ\u0000\u0002᠌\u0001", new Object[]{"zza", "zzb", "zzc", t54.f53008o});
        }
        if (iOrdinal == 3) {
            return new zzazf();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzaze(zzd);
    }
}
