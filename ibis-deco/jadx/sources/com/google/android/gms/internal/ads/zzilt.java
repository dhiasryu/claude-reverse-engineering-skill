package com.google.android.gms.internal.ads;

import p000.py4;
import p000.qy4;
import p000.xx4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzilt extends zzihc implements zziij {
    private int zza;
    private zzils zzb;
    private zzifx zzd;
    private zzifx zze;
    private int zzf;
    private zzifx zzg;
    private static final zzilt zzi;
    private byte zzh = 2;
    private zziho zzc = py4.f50378e;

    static {
        zzilt zziltVar = new zzilt();
        zzi = zziltVar;
        zzihc.m17005A(zzilt.class, zziltVar);
    }

    public zzilt() {
        xx4 xx4Var = zzifx.f25536b;
        this.zzd = xx4Var;
        this.zze = xx4Var;
        this.zzg = xx4Var;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 0) {
            return Byte.valueOf(this.zzh);
        }
        if (iOrdinal == 1) {
            this.zzh = zzihcVar == null ? (byte) 0 : (byte) 1;
            return null;
        }
        if (iOrdinal == 2) {
            return new qy4(zzi, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0001\u0001ဉ\u0000\u0002Л\u0003ည\u0001\u0004ည\u0002\u0005င\u0003\u0006ည\u0004", new Object[]{"zza", "zzb", "zzc", zzill.class, "zzd", "zze", "zzf", "zzg"});
        }
        if (iOrdinal == 3) {
            return new zzilt();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzilq(zzi);
    }
}
