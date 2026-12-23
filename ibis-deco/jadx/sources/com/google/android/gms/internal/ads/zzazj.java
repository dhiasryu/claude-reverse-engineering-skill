package com.google.android.gms.internal.ads;

import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzazj extends zzihc implements zziij {
    private int zza;
    private static final zzazj zzj;
    private long zzb = -1;
    private long zzc = -1;
    private long zzd = -1;
    private long zze = -1;
    private long zzf = -1;
    private long zzg = -1;
    private long zzh = -1;
    private long zzi = -1;

    static {
        zzazj zzazjVar = new zzazj();
        zzj = zzazjVar;
        zzihc.m17005A(zzazj.class, zzazjVar);
    }

    /* JADX INFO: renamed from: F */
    public static zzazi m13904F() {
        return (zzazi) zzj.m17022w();
    }

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ void m13905G(long j) {
        this.zza |= 1;
        this.zzb = j;
    }

    /* JADX INFO: renamed from: H */
    public final /* synthetic */ void m13906H(long j) {
        this.zza |= 4;
        this.zzd = j;
    }

    /* JADX INFO: renamed from: I */
    public final /* synthetic */ void m13907I(long j) {
        this.zza |= 8;
        this.zze = j;
    }

    /* JADX INFO: renamed from: J */
    public final /* synthetic */ void m13908J(long j) {
        this.zza |= 16;
        this.zzf = j;
    }

    /* JADX INFO: renamed from: K */
    public final /* synthetic */ void m13909K(long j) {
        this.zza |= 32;
        this.zzg = j;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzj, "\u0001\b\u0000\u0001\u0001\b\b\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဂ\u0001\u0003ဂ\u0002\u0004ဂ\u0003\u0005ဂ\u0004\u0006ဂ\u0005\u0007ဂ\u0006\bဂ\u0007", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf", "zzg", "zzh", "zzi"});
        }
        if (iOrdinal == 3) {
            return new zzazj();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzazi(zzj);
    }
}
