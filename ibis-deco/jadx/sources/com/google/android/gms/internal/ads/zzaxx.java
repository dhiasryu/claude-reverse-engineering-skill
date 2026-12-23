package com.google.android.gms.internal.ads;

import p000.qy4;
import p000.t54;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaxx extends zzihc implements zziij {
    private int zza;
    private static final zzaxx zzc;
    private int zzb = 2;

    static {
        zzaxx zzaxxVar = new zzaxx();
        zzc = zzaxxVar;
        zzihc.m17005A(zzaxx.class, zzaxxVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzc, "\u0004\u0001\u0000\u0001\u001b\u001b\u0001\u0000\u0000\u0000\u001b᠌\u0000", new Object[]{"zza", "zzb", t54.f52997d});
        }
        if (iOrdinal == 3) {
            return new zzaxx();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzaxw(zzc);
    }
}
