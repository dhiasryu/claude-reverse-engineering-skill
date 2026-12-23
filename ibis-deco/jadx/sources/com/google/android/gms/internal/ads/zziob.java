package com.google.android.gms.internal.ads;

import p000.iy4;
import p000.py4;
import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zziob extends zzihc implements zziij {
    private int zza;
    private zzihk zzc;
    private long zzd;
    private zzihk zze;
    private zziho zzf;
    private zziho zzh;
    private zziod zzi;
    private zziof zzj;
    private zzieb zzk;
    private static final zziob zzl;
    private zzifx zzb = zzifx.f25536b;
    private String zzg = "";

    static {
        zziob zziobVar = new zziob();
        zzl = zziobVar;
        zzihc.m17005A(zziob.class, zziobVar);
    }

    public zziob() {
        iy4 iy4Var = iy4.f42246e;
        this.zzc = iy4Var;
        this.zze = iy4Var;
        py4 py4Var = py4.f50378e;
        this.zzf = py4Var;
        this.zzh = py4Var;
    }

    /* JADX INFO: renamed from: F */
    public static zziob m17088F(byte[] bArr, zzigm zzigmVar) throws zzihu {
        zzihc zzihcVarM17007D = zzihc.m17007D(zzl, bArr, bArr.length, zzigmVar);
        zzihc.m17008E(zzihcVarM17007D);
        return (zziob) zzihcVarM17007D;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzl, "\u0001\n\u0000\u0001\u0001\u000f\n\u0000\u0004\u0000\u0001'\u0002ဂ\u0001\u0003'\u0004\u001b\u0005ဉ\u0003\u0007ဈ\u0002\tဉ\u0004\n\u001a\rည\u0000\u000fဉ\u0005", new Object[]{"zza", "zzc", "zzd", "zze", "zzh", zzinq.class, "zzi", "zzg", "zzj", "zzf", "zzb", "zzk"});
        }
        if (iOrdinal == 3) {
            return new zziob();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzioa(zzl);
    }
}
