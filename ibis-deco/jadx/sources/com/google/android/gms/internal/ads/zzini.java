package com.google.android.gms.internal.ads;

import p000.gz4;
import p000.py4;
import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzini extends zzihc implements zziij {
    private int zza;
    private zziho zze;
    private boolean zzh;
    private double zzi;
    private zziho zzj;
    private int zzk;
    private boolean zzl;
    private boolean zzm;
    private boolean zzn;
    private boolean zzo;
    private static final zzini zzp;
    private String zzb = "";
    private String zzc = "";
    private int zzd = 4;
    private String zzf = "";
    private String zzg = "";

    static {
        zzini zziniVar = new zzini();
        zzp = zziniVar;
        zzihc.m17005A(zzini.class, zziniVar);
    }

    public zzini() {
        py4 py4Var = py4.f50378e;
        this.zze = py4Var;
        this.zzj = py4Var;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzp, "\u0001\u000e\u0000\u0001\u0001\u000e\u000e\u0000\u0002\u0000\u0001ဈ\u0000\u0002᠌\u0002\u0003\u001a\u0004ဈ\u0003\u0005ဈ\u0004\u0006ဇ\u0005\u0007က\u0006\b\u001b\tဈ\u0001\n᠌\u0007\u000bဇ\b\fဇ\t\rဇ\n\u000eဇ\u000b", new Object[]{"zza", "zzb", "zzd", gz4.f40505k, "zze", "zzf", "zzg", "zzh", "zzi", "zzj", zzing.class, "zzc", "zzk", gz4.f40504j, "zzl", "zzm", "zzn", "zzo"});
        }
        if (iOrdinal == 3) {
            return new zzini();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzind(zzp);
    }
}
