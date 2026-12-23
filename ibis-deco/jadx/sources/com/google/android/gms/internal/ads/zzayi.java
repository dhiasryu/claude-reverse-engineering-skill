package com.google.android.gms.internal.ads;

import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzayi extends zzihc implements zziij {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f16841a = 0;
    private int zza;
    private boolean zzc;
    private boolean zzd;
    private static final zzayi zzg;
    private long zzb = 100;
    private long zze = 300;
    private long zzf = 1000;

    static {
        zzayi zzayiVar = new zzayi();
        zzg = zzayiVar;
        zzihc.m17005A(zzayi.class, zzayiVar);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzg, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဇ\u0001\u0003ဇ\u0002\u0004ဂ\u0003\u0005ဂ\u0004", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf"});
        }
        if (iOrdinal == 3) {
            return new zzayi();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzayh(zzg);
    }
}
