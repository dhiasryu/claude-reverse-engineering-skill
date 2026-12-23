package com.google.android.gms.internal.ads;

import p000.my4;
import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzazo extends zzihc implements zziij {
    private static final zzazo zzc;
    private zzihn zza;
    private zzihn zzb;

    static {
        zzazo zzazoVar = new zzazo();
        zzc = zzazoVar;
        zzihc.m17005A(zzazo.class, zzazoVar);
    }

    public zzazo() {
        my4 my4Var = my4.f47595e;
        this.zza = my4Var;
        this.zzb = my4Var;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzc, "\u0001\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0002\u0000\u0001%\u0002%", new Object[]{"zza", "zzb"});
        }
        if (iOrdinal == 3) {
            return new zzazo();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzazn(zzc);
    }
}
