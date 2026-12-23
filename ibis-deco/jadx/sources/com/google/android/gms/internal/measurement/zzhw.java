package com.google.android.gms.internal.measurement;

import p000.e14;
import p000.f14;
import p000.kz3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhw extends zzafv implements zzagz {
    private int zzb;
    private int zzd;
    private boolean zzf;
    private static final zzhw zzh;
    private String zze = "";
    private zzagg zzg = e14.f37805e;

    static {
        zzhw zzhwVar = new zzhw();
        zzh = zzhwVar;
        zzafv.m17929w(zzhw.class, zzhwVar);
    }

    /* JADX INFO: renamed from: J */
    public static zzhw m18312J() {
        return zzh;
    }

    /* JADX INFO: renamed from: C */
    public final boolean m18313C() {
        return (this.zzb & 1) != 0;
    }

    /* JADX INFO: renamed from: D */
    public final boolean m18314D() {
        return (this.zzb & 2) != 0;
    }

    /* JADX INFO: renamed from: E */
    public final String m18315E() {
        return this.zze;
    }

    /* JADX INFO: renamed from: F */
    public final boolean m18316F() {
        return (this.zzb & 4) != 0;
    }

    /* JADX INFO: renamed from: G */
    public final boolean m18317G() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: H */
    public final zzagg m18318H() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: I */
    public final int m18319I() {
        return this.zzg.size();
    }

    /* JADX INFO: renamed from: K */
    public final int m18320K() {
        int i;
        switch (this.zzd) {
            case 0:
                i = 1;
                break;
            case 1:
                i = 2;
                break;
            case 2:
                i = 3;
                break;
            case 3:
                i = 4;
                break;
            case 4:
                i = 5;
                break;
            case 5:
                i = 6;
                break;
            case 6:
                i = 7;
                break;
            default:
                i = 0;
                break;
        }
        if (i == 0) {
            return 1;
        }
        return i;
    }

    @Override // com.google.android.gms.internal.measurement.zzafv
    /* JADX INFO: renamed from: B */
    public final Object mo17932B(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new f14(zzh, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001᠌\u0000\u0002ဈ\u0001\u0003ဇ\u0002\u0004\u001a", new Object[]{"zzb", "zzd", kz3.f46102d, "zze", "zzf", "zzg"});
        }
        if (i2 == 3) {
            return new zzhw();
        }
        if (i2 == 4) {
            return new zzht(zzh);
        }
        if (i2 == 5) {
            return zzh;
        }
        if (i2 != 6) {
            return null;
        }
        return zzafv.m17927u(zzhw.class);
    }
}
