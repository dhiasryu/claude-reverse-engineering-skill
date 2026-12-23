package com.google.android.gms.internal.ads;

import p000.py4;
import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzimo extends zzihc implements zziij {
    private int zza;
    private zziho zzc;
    private zziho zzd;
    private static final zzimo zzf;
    private String zzb = "";
    private String zze = "";

    static {
        zzimo zzimoVar = new zzimo();
        zzf = zzimoVar;
        zzihc.m17005A(zzimo.class, zzimoVar);
    }

    public zzimo() {
        py4 py4Var = py4.f50378e;
        this.zzc = py4Var;
        this.zzd = py4Var;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzf, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001ဈ\u0000\u0002\u001a\u0003\u001a\u0004ဈ\u0001", new Object[]{"zza", "zzb", "zzc", "zzd", "zze"});
        }
        if (iOrdinal == 3) {
            return new zzimo();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzimn(zzf);
    }
}
