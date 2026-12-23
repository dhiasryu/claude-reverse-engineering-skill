package com.google.android.gms.internal.measurement;

import p000.f14;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhm extends zzafv implements zzagz {
    private int zzb;
    private zzhw zzd;
    private zzhq zze;
    private boolean zzf;
    private static final zzhm zzh;
    private String zzg = "";

    static {
        zzhm zzhmVar = new zzhm();
        zzh = zzhmVar;
        zzafv.m17929w(zzhm.class, zzhmVar);
    }

    /* JADX INFO: renamed from: K */
    public static zzhm m18281K() {
        return zzh;
    }

    /* JADX INFO: renamed from: C */
    public final boolean m18282C() {
        return (this.zzb & 1) != 0;
    }

    /* JADX INFO: renamed from: D */
    public final zzhw m18283D() {
        zzhw zzhwVar = this.zzd;
        return zzhwVar == null ? zzhw.m18312J() : zzhwVar;
    }

    /* JADX INFO: renamed from: E */
    public final boolean m18284E() {
        return (this.zzb & 2) != 0;
    }

    /* JADX INFO: renamed from: F */
    public final zzhq m18285F() {
        zzhq zzhqVar = this.zze;
        return zzhqVar == null ? zzhq.m18291L() : zzhqVar;
    }

    /* JADX INFO: renamed from: G */
    public final boolean m18286G() {
        return (this.zzb & 4) != 0;
    }

    /* JADX INFO: renamed from: H */
    public final boolean m18287H() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: I */
    public final boolean m18288I() {
        return (this.zzb & 8) != 0;
    }

    /* JADX INFO: renamed from: J */
    public final String m18289J() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: L */
    public final /* synthetic */ void m18290L(String str) {
        this.zzb |= 8;
        this.zzg = str;
    }

    @Override // com.google.android.gms.internal.measurement.zzafv
    /* JADX INFO: renamed from: B */
    public final Object mo17932B(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new f14(zzh, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003ဇ\u0002\u0004ဈ\u0003", new Object[]{"zzb", "zzd", "zze", "zzf", "zzg"});
        }
        if (i2 == 3) {
            return new zzhm();
        }
        if (i2 == 4) {
            return new zzhl(zzh);
        }
        if (i2 == 5) {
            return zzh;
        }
        if (i2 != 6) {
            return null;
        }
        return zzafv.m17927u(zzhm.class);
    }
}
