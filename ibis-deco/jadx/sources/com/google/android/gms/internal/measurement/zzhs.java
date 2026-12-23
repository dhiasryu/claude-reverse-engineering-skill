package com.google.android.gms.internal.measurement;

import p000.f14;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhs extends zzafv implements zzagz {
    private int zzb;
    private int zzd;
    private zzhm zzf;
    private boolean zzg;
    private boolean zzh;
    private boolean zzi;
    private static final zzhs zzj;
    private String zze = "";

    static {
        zzhs zzhsVar = new zzhs();
        zzj = zzhsVar;
        zzafv.m17929w(zzhs.class, zzhsVar);
    }

    /* JADX INFO: renamed from: K */
    public static zzhr m18302K() {
        return (zzhr) zzj.m17939r();
    }

    /* JADX INFO: renamed from: C */
    public final boolean m18303C() {
        return (this.zzb & 1) != 0;
    }

    /* JADX INFO: renamed from: D */
    public final int m18304D() {
        return this.zzd;
    }

    /* JADX INFO: renamed from: E */
    public final String m18305E() {
        return this.zze;
    }

    /* JADX INFO: renamed from: F */
    public final zzhm m18306F() {
        zzhm zzhmVar = this.zzf;
        return zzhmVar == null ? zzhm.m18281K() : zzhmVar;
    }

    /* JADX INFO: renamed from: G */
    public final boolean m18307G() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: H */
    public final boolean m18308H() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: I */
    public final boolean m18309I() {
        return (this.zzb & 32) != 0;
    }

    /* JADX INFO: renamed from: J */
    public final boolean m18310J() {
        return this.zzi;
    }

    /* JADX INFO: renamed from: L */
    public final /* synthetic */ void m18311L(String str) {
        this.zzb |= 2;
        this.zze = str;
    }

    @Override // com.google.android.gms.internal.measurement.zzafv
    /* JADX INFO: renamed from: B */
    public final Object mo17932B(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new f14(zzj, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001င\u0000\u0002ဈ\u0001\u0003ဉ\u0002\u0004ဇ\u0003\u0005ဇ\u0004\u0006ဇ\u0005", new Object[]{"zzb", "zzd", "zze", "zzf", "zzg", "zzh", "zzi"});
        }
        if (i2 == 3) {
            return new zzhs();
        }
        if (i2 == 4) {
            return new zzhr(zzj);
        }
        if (i2 == 5) {
            return zzj;
        }
        if (i2 != 6) {
            return null;
        }
        return zzafv.m17927u(zzhs.class);
    }
}
