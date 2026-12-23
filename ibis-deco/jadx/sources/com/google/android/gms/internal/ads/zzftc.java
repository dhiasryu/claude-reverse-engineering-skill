package com.google.android.gms.internal.ads;

import p000.py4;
import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzftc extends zzihc implements zziij {
    private static final zzftc zzb;
    private zziho zza = py4.f50378e;

    static {
        zzftc zzftcVar = new zzftc();
        zzb = zzftcVar;
        zzihc.m17005A(zzftc.class, zzftcVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzb, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zza", zzfta.class});
        }
        if (iOrdinal == 3) {
            return new zzftc();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzftb(zzb);
    }
}
