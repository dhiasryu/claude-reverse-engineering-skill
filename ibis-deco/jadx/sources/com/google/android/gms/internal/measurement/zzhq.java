package com.google.android.gms.internal.measurement;

import p000.f14;
import p000.kz3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhq extends zzafv implements zzagz {
    private int zzb;
    private int zzd;
    private boolean zze;
    private static final zzhq zzi;
    private String zzf = "";
    private String zzg = "";
    private String zzh = "";

    static {
        zzhq zzhqVar = new zzhq();
        zzi = zzhqVar;
        zzafv.m17929w(zzhq.class, zzhqVar);
    }

    /* JADX INFO: renamed from: L */
    public static zzhq m18291L() {
        return zzi;
    }

    /* JADX INFO: renamed from: C */
    public final boolean m18292C() {
        return (this.zzb & 1) != 0;
    }

    /* JADX INFO: renamed from: D */
    public final boolean m18293D() {
        return (this.zzb & 2) != 0;
    }

    /* JADX INFO: renamed from: E */
    public final boolean m18294E() {
        return this.zze;
    }

    /* JADX INFO: renamed from: F */
    public final boolean m18295F() {
        return (this.zzb & 4) != 0;
    }

    /* JADX INFO: renamed from: G */
    public final String m18296G() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: H */
    public final boolean m18297H() {
        return (this.zzb & 8) != 0;
    }

    /* JADX INFO: renamed from: I */
    public final String m18298I() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: J */
    public final boolean m18299J() {
        return (this.zzb & 16) != 0;
    }

    /* JADX INFO: renamed from: K */
    public final String m18300K() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: M */
    public final int m18301M() {
        int i;
        int i2 = this.zzd;
        if (i2 != 0) {
            i = 2;
            if (i2 != 1) {
                if (i2 != 2) {
                    i = 4;
                    if (i2 != 3) {
                        i = i2 != 4 ? 0 : 5;
                    }
                } else {
                    i = 3;
                }
            }
        } else {
            i = 1;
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
            return new f14(zzi, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001᠌\u0000\u0002ဇ\u0001\u0003ဈ\u0002\u0004ဈ\u0003\u0005ဈ\u0004", new Object[]{"zzb", "zzd", kz3.f46101c, "zze", "zzf", "zzg", "zzh"});
        }
        if (i2 == 3) {
            return new zzhq();
        }
        if (i2 == 4) {
            return new zzhn(zzi);
        }
        if (i2 == 5) {
            return zzi;
        }
        if (i2 != 6) {
            return null;
        }
        return zzafv.m17927u(zzhq.class);
    }
}
