package com.google.android.gms.internal.measurement;

import p000.f14;

/* JADX INFO: loaded from: classes3.dex */
public final class zzjs extends zzafv implements zzagz {
    private static final zzjs zzf;
    private int zzb;
    private int zzd;
    private long zze;

    static {
        zzjs zzjsVar = new zzjs();
        zzf = zzjsVar;
        zzafv.m17929w(zzjs.class, zzjsVar);
    }

    /* JADX INFO: renamed from: G */
    public static zzjr m18440G() {
        return (zzjr) zzf.m17939r();
    }

    /* JADX INFO: renamed from: C */
    public final boolean m18441C() {
        return (this.zzb & 1) != 0;
    }

    /* JADX INFO: renamed from: D */
    public final int m18442D() {
        return this.zzd;
    }

    /* JADX INFO: renamed from: E */
    public final boolean m18443E() {
        return (this.zzb & 2) != 0;
    }

    /* JADX INFO: renamed from: F */
    public final long m18444F() {
        return this.zze;
    }

    /* JADX INFO: renamed from: H */
    public final /* synthetic */ void m18445H(int i) {
        this.zzb |= 1;
        this.zzd = i;
    }

    /* JADX INFO: renamed from: I */
    public final /* synthetic */ void m18446I(long j) {
        this.zzb |= 2;
        this.zze = j;
    }

    @Override // com.google.android.gms.internal.measurement.zzafv
    /* JADX INFO: renamed from: B */
    public final Object mo17932B(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new f14(zzf, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001င\u0000\u0002ဂ\u0001", new Object[]{"zzb", "zzd", "zze"});
        }
        if (i2 == 3) {
            return new zzjs();
        }
        if (i2 == 4) {
            return new zzjr(zzf);
        }
        if (i2 == 5) {
            return zzf;
        }
        if (i2 != 6) {
            return null;
        }
        return zzafv.m17927u(zzjs.class);
    }
}
