package com.google.android.gms.internal.measurement;

import p000.f14;

/* JADX INFO: loaded from: classes3.dex */
public final class zzjg extends zzafv implements zzagz {
    private static final zzjg zzk;
    private int zzb;
    private boolean zzd;
    private boolean zze;
    private boolean zzf;
    private boolean zzg;
    private boolean zzh;
    private boolean zzi;
    private boolean zzj;

    static {
        zzjg zzjgVar = new zzjg();
        zzk = zzjgVar;
        zzafv.m17929w(zzjg.class, zzjgVar);
    }

    /* JADX INFO: renamed from: J */
    public static zzjg m18416J() {
        return zzk;
    }

    /* JADX INFO: renamed from: C */
    public final boolean m18417C() {
        return this.zzd;
    }

    /* JADX INFO: renamed from: D */
    public final boolean m18418D() {
        return this.zze;
    }

    /* JADX INFO: renamed from: E */
    public final boolean m18419E() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: F */
    public final boolean m18420F() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: G */
    public final boolean m18421G() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: H */
    public final boolean m18422H() {
        return this.zzi;
    }

    /* JADX INFO: renamed from: I */
    public final boolean m18423I() {
        return this.zzj;
    }

    @Override // com.google.android.gms.internal.measurement.zzafv
    /* JADX INFO: renamed from: B */
    public final Object mo17932B(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new f14(zzk, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဇ\u0001\u0003ဇ\u0002\u0004ဇ\u0003\u0005ဇ\u0004\u0006ဇ\u0005\u0007ဇ\u0006", new Object[]{"zzb", "zzd", "zze", "zzf", "zzg", "zzh", "zzi", "zzj"});
        }
        if (i2 == 3) {
            return new zzjg();
        }
        if (i2 == 4) {
            return new zzjf(zzk);
        }
        if (i2 == 5) {
            return zzk;
        }
        if (i2 != 6) {
            return null;
        }
        return zzafv.m17927u(zzjg.class);
    }
}
