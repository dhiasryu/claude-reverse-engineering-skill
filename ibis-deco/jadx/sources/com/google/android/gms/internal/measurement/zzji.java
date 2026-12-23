package com.google.android.gms.internal.measurement;

import java.util.Objects;
import p000.f14;

/* JADX INFO: loaded from: classes3.dex */
public final class zzji extends zzafv implements zzagz {
    private static final zzji zzh;
    private int zzb;
    private int zzd;
    private zzkk zze;
    private zzkk zzf;
    private boolean zzg;

    static {
        zzji zzjiVar = new zzji();
        zzh = zzjiVar;
        zzafv.m17929w(zzji.class, zzjiVar);
    }

    /* JADX INFO: renamed from: J */
    public static zzjh m18424J() {
        return (zzjh) zzh.m17939r();
    }

    /* JADX INFO: renamed from: C */
    public final boolean m18425C() {
        return (this.zzb & 1) != 0;
    }

    /* JADX INFO: renamed from: D */
    public final int m18426D() {
        return this.zzd;
    }

    /* JADX INFO: renamed from: E */
    public final zzkk m18427E() {
        zzkk zzkkVar = this.zze;
        return zzkkVar == null ? zzkk.m18726L() : zzkkVar;
    }

    /* JADX INFO: renamed from: F */
    public final boolean m18428F() {
        return (this.zzb & 4) != 0;
    }

    /* JADX INFO: renamed from: G */
    public final zzkk m18429G() {
        zzkk zzkkVar = this.zzf;
        return zzkkVar == null ? zzkk.m18726L() : zzkkVar;
    }

    /* JADX INFO: renamed from: H */
    public final boolean m18430H() {
        return (this.zzb & 8) != 0;
    }

    /* JADX INFO: renamed from: I */
    public final boolean m18431I() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: K */
    public final /* synthetic */ void m18432K(int i) {
        this.zzb |= 1;
        this.zzd = i;
    }

    /* JADX INFO: renamed from: L */
    public final /* synthetic */ void m18433L(zzkk zzkkVar) {
        this.zze = zzkkVar;
        this.zzb |= 2;
    }

    /* JADX INFO: renamed from: M */
    public final /* synthetic */ void m18434M(zzkk zzkkVar) {
        Objects.requireNonNull(zzkkVar);
        this.zzf = zzkkVar;
        this.zzb |= 4;
    }

    /* JADX INFO: renamed from: N */
    public final /* synthetic */ void m18435N(boolean z) {
        this.zzb |= 8;
        this.zzg = z;
    }

    @Override // com.google.android.gms.internal.measurement.zzafv
    /* JADX INFO: renamed from: B */
    public final Object mo17932B(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new f14(zzh, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001င\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0004ဇ\u0003", new Object[]{"zzb", "zzd", "zze", "zzf", "zzg"});
        }
        if (i2 == 3) {
            return new zzji();
        }
        if (i2 == 4) {
            return new zzjh(zzh);
        }
        if (i2 == 5) {
            return zzh;
        }
        if (i2 != 6) {
            return null;
        }
        return zzafv.m17927u(zzji.class);
    }
}
