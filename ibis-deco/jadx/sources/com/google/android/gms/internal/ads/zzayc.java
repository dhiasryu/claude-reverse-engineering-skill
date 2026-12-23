package com.google.android.gms.internal.ads;

import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzayc extends zzihc implements zziij {
    private int zza;
    private boolean zzb;
    private boolean zzd;
    private boolean zze;
    private boolean zzf;
    private static final zzayc zzg;
    private int zzc = 5000;

    static {
        zzayc zzaycVar = new zzayc();
        zzg = zzaycVar;
        zzihc.m17005A(zzayc.class, zzaycVar);
    }

    /* JADX INFO: renamed from: I */
    public static zzayc m13850I() {
        return zzg;
    }

    /* JADX INFO: renamed from: F */
    public final boolean m13851F() {
        return this.zzb;
    }

    /* JADX INFO: renamed from: G */
    public final int m13852G() {
        return this.zzc;
    }

    /* JADX INFO: renamed from: H */
    public final boolean m13853H() {
        return this.zze;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzg, "\u0004\u0005\u0000\u0001\u0001\u0006\u0005\u0000\u0000\u0000\u0001ဇ\u0000\u0003င\u0001\u0004ဇ\u0002\u0005ဇ\u0003\u0006ဇ\u0004", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf"});
        }
        if (iOrdinal == 3) {
            return new zzayc();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzayb(zzg);
    }
}
