package com.google.android.gms.internal.ads;

import p000.py4;
import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzftk extends zzihc implements zziij {
    private static final zzftk zzf;
    private long zza;
    private long zzb;
    private zziho zzc;
    private zziho zzd;
    private zziho zze;

    static {
        zzftk zzftkVar = new zzftk();
        zzf = zzftkVar;
        zzihc.m17005A(zzftk.class, zzftkVar);
    }

    public zzftk() {
        py4 py4Var = py4.f50378e;
        this.zzc = py4Var;
        this.zzd = py4Var;
        this.zze = py4Var;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzf, "\u0004\u0005\u0000\u0000\u0001\u0005\u0005\u0000\u0003\u0000\u0001\u0002\u0002\u0002\u0003Ț\u0004Ț\u0005Ț", new Object[]{"zza", "zzb", "zzc", "zzd", "zze"});
        }
        if (iOrdinal == 3) {
            return new zzftk();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzftj(zzf);
    }
}
