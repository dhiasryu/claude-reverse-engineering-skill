package com.google.android.gms.internal.ads;

import p000.iy4;
import p000.py4;
import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzinc extends zzihc implements zziij {
    private int zza;
    private int zzb;
    private int zze;
    private static final zzinc zzh;
    private String zzc = "";
    private zzihk zzd = iy4.f42246e;
    private zziho zzf = py4.f50378e;
    private zzifx zzg = zzifx.f25536b;

    static {
        zzinc zzincVar = new zzinc();
        zzh = zzincVar;
        zzihc.m17005A(zzinc.class, zzincVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzh, "\u0001\u0006\u0000\u0001\u0001\u0007\u0006\u0000\u0002\u0000\u0001င\u0000\u0002ဈ\u0001\u0003\u0016\u0005င\u0002\u0006\u001b\u0007ည\u0003", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf", zzina.class, "zzg"});
        }
        if (iOrdinal == 3) {
            return new zzinc();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzinb(zzh);
    }
}
