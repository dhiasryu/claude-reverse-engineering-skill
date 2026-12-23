package com.google.android.gms.internal.ads;

import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzggu extends zzihc implements zziij {
    private int zza;
    private boolean zzc;
    private boolean zzd;
    private long zzh;
    private boolean zzi;
    private static final zzggu zzl;
    private boolean zzb = true;
    private long zze = 600000;
    private long zzf = 3600000;
    private String zzg = "https://pagead2.googlesyndication.com/mads/asp";
    private long zzj = 5;
    private long zzk = 60000;

    static {
        zzggu zzgguVar = new zzggu();
        zzl = zzgguVar;
        zzihc.m17005A(zzggu.class, zzgguVar);
    }

    /* JADX INFO: renamed from: M */
    public static zzggt m15986M() {
        return (zzggt) zzl.m17022w();
    }

    /* JADX INFO: renamed from: N */
    public static zzggu m15987N() {
        return zzl;
    }

    /* JADX INFO: renamed from: F */
    public final boolean m15988F() {
        return this.zzd;
    }

    /* JADX INFO: renamed from: G */
    public final long m15989G() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: H */
    public final String m15990H() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: I */
    public final long m15991I() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: J */
    public final boolean m15992J() {
        return this.zzi;
    }

    /* JADX INFO: renamed from: K */
    public final long m15993K() {
        return this.zzj;
    }

    /* JADX INFO: renamed from: L */
    public final long m15994L() {
        return this.zzk;
    }

    /* JADX INFO: renamed from: O */
    public final /* synthetic */ void m15995O(boolean z) {
        this.zza |= 4;
        this.zzd = z;
    }

    /* JADX INFO: renamed from: P */
    public final /* synthetic */ void m15996P(long j) {
        this.zza |= 64;
        this.zzh = j;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzl, "\u0004\n\u0000\u0001\u0001\n\n\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဇ\u0001\u0003ဇ\u0002\u0004ဂ\u0003\u0005ဂ\u0004\u0006ဈ\u0005\u0007ဂ\u0006\bဇ\u0007\tဂ\b\nဂ\t", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk"});
        }
        if (iOrdinal == 3) {
            return new zzggu();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzggt(zzl);
    }
}
