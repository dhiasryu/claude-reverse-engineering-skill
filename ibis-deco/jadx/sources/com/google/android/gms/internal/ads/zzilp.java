package com.google.android.gms.internal.ads;

import p000.py4;
import p000.qy4;
import p000.xx4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzilp extends zzihc implements zziij {
    private int zza;
    private zzilo zzb;
    private zzifx zzd;
    private zzifx zze;
    private int zzf;
    private static final zzilp zzh;
    private byte zzg = 2;
    private zziho zzc = py4.f50378e;

    static {
        zzilp zzilpVar = new zzilp();
        zzh = zzilpVar;
        zzihc.m17005A(zzilp.class, zzilpVar);
    }

    public zzilp() {
        xx4 xx4Var = zzifx.f25536b;
        this.zzd = xx4Var;
        this.zze = xx4Var;
    }

    /* JADX INFO: renamed from: F */
    public static zzilm m17053F() {
        return (zzilm) zzh.m17022w();
    }

    /* JADX INFO: renamed from: G */
    public final void m17054G(zzill zzillVar) {
        zziho zzihoVar = this.zzc;
        if (!zzihoVar.zza()) {
            int size = zzihoVar.size();
            this.zzc = zzihoVar.mo17025c(size + size);
        }
        this.zzc.add(zzillVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 0) {
            return Byte.valueOf(this.zzg);
        }
        if (iOrdinal == 1) {
            this.zzg = zzihcVar == null ? (byte) 0 : (byte) 1;
            return null;
        }
        if (iOrdinal == 2) {
            return new qy4(zzh, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0001\u0001ဉ\u0000\u0002Л\u0003ည\u0001\u0004ည\u0002\u0005င\u0003", new Object[]{"zza", "zzb", "zzc", zzill.class, "zzd", "zze", "zzf"});
        }
        if (iOrdinal == 3) {
            return new zzilp();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzilm(zzh);
    }
}
