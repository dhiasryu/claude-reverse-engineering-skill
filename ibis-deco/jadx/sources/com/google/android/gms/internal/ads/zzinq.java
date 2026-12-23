package com.google.android.gms.internal.ads;

import p000.gz4;
import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzinq extends zzihc implements zziij {
    private int zza;
    private int zzd;
    private boolean zzf;
    private boolean zzh;
    private int zzi;
    private int zzj;
    private zzinv zzk;
    private zzinp zzm;
    private static final zzinq zzn;
    private String zzb = "";
    private String zzc = "";
    private int zze = 1;
    private String zzg = "";
    private String zzl = "";

    static {
        zzinq zzinqVar = new zzinq();
        zzn = zzinqVar;
        zzihc.m17005A(zzinq.class, zzinqVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzn, "\u0001\f\u0000\u0001\u0001\f\f\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003᠌\u0002\u0004᠌\u0003\u0005ဇ\u0004\u0006ဈ\u0005\u0007ဇ\u0006\bင\u0007\t᠌\b\nဉ\t\u000bဈ\n\fဉ\u000b", new Object[]{"zza", "zzb", "zzc", "zzd", gz4.f40508n, "zze", gz4.f40507m, "zzf", "zzg", "zzh", "zzi", "zzj", gz4.f40506l, "zzk", "zzl", "zzm"});
        }
        if (iOrdinal == 3) {
            return new zzinq();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzinn(zzn);
    }
}
