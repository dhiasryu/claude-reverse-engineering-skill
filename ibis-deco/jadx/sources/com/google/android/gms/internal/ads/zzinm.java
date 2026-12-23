package com.google.android.gms.internal.ads;

import p000.py4;
import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzinm extends zzihc implements zziij {
    private static final zzinm zzb;
    private zziho zza = py4.f50378e;

    static {
        zzinm zzinmVar = new zzinm();
        zzb = zzinmVar;
        zzihc.m17005A(zzinm.class, zzinmVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzb, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zza", zzink.class});
        }
        if (iOrdinal == 3) {
            return new zzinm();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzinl(zzb);
    }
}
