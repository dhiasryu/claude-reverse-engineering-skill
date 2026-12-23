package com.google.android.gms.internal.ads;

import p000.py4;
import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzikp extends zzihc implements zziij {
    private static final zzikp zzb;
    private zziho zza = py4.f50378e;

    static {
        zzikp zzikpVar = new zzikp();
        zzb = zzikpVar;
        zzihc.m17005A(zzikp.class, zzikpVar);
    }

    /* JADX INFO: renamed from: F */
    public static zziko m17046F() {
        return (zziko) zzb.m17022w();
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzb, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zza", zzikn.class});
        }
        if (iOrdinal == 3) {
            return new zzikp();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zziko(zzb);
    }
}
