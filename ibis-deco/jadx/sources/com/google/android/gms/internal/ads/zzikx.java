package com.google.android.gms.internal.ads;

import p000.iy4;
import p000.py4;
import p000.qy4;
import p000.t54;

/* JADX INFO: loaded from: classes3.dex */
public final class zzikx extends zzihc implements zziij {
    private int zza;
    private int zzb;
    private boolean zzc;
    private zziho zze;
    private int zzf;
    private boolean zzg;
    private boolean zzh;
    private boolean zzi;
    private int zzk;
    private int zzl;
    private int zzm;
    private boolean zzn;
    private zziho zzo;
    private boolean zzp;
    private long zzu;
    private zzihk zzv;
    private boolean zzw;
    private zzihk zzx;
    private static final zzikx zzy;
    private String zzd = "";
    private String zzj = "";

    static {
        zzikx zzikxVar = new zzikx();
        zzy = zzikxVar;
        zzihc.m17005A(zzikx.class, zzikxVar);
    }

    public zzikx() {
        py4 py4Var = py4.f50378e;
        this.zze = py4Var;
        this.zzo = py4Var;
        iy4 iy4Var = iy4.f42246e;
        this.zzv = iy4Var;
        this.zzx = iy4Var;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzy, "\u0001\u0013\u0000\u0001\u0001\u0013\u0013\u0000\u0004\u0000\u0001᠌\u0000\u0002ဇ\u0001\u0003ဈ\u0002\u0004\u001a\u0005᠌\u0003\u0006ဇ\u0004\u0007ဇ\u0005\bဇ\u0006\tဈ\u0007\nင\b\u000bင\t\fင\n\rဇ\u000b\u000e\u001b\u000fဇ\f\u0010ဂ\r\u0011ࠬ\u0012ဇ\u000e\u0013ࠬ", new Object[]{"zza", "zzb", t54.f52990A, "zzc", "zzd", "zze", "zzf", t54.f53018y, "zzg", "zzh", "zzi", "zzj", "zzk", "zzl", "zzm", "zzn", "zzo", zzikt.class, "zzp", "zzu", "zzv", t54.f53016w, "zzw", "zzx", t54.f53019z});
        }
        if (iOrdinal == 3) {
            return new zzikx();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzikq(zzy);
    }
}
