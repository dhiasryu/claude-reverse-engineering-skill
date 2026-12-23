package com.google.android.gms.internal.measurement;

import java.util.List;
import p000.e14;
import p000.f14;
import p000.kz3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzlg extends zzafv implements zzagz {
    private int zzb;
    private int zzd;
    private boolean zzh;
    private double zzi;
    private static final zzlg zzj;
    private zzagg zze = e14.f37805e;
    private String zzf = "";
    private String zzg = "";

    static {
        zzlg zzlgVar = new zzlg();
        zzj = zzlgVar;
        zzafv.m17929w(zzlg.class, zzlgVar);
    }

    /* JADX INFO: renamed from: C */
    public final List m18786C() {
        return this.zze;
    }

    /* JADX INFO: renamed from: D */
    public final String m18787D() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: E */
    public final boolean m18788E() {
        return (this.zzb & 4) != 0;
    }

    /* JADX INFO: renamed from: F */
    public final String m18789F() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: G */
    public final boolean m18790G() {
        return (this.zzb & 8) != 0;
    }

    /* JADX INFO: renamed from: H */
    public final boolean m18791H() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: I */
    public final boolean m18792I() {
        return (this.zzb & 16) != 0;
    }

    /* JADX INFO: renamed from: J */
    public final double m18793J() {
        return this.zzi;
    }

    /* JADX INFO: renamed from: K */
    public final int m18794K() {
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
            return new f14(zzj, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001᠌\u0000\u0002\u001b\u0003ဈ\u0001\u0004ဈ\u0002\u0005ဇ\u0003\u0006က\u0004", new Object[]{"zzb", "zzd", kz3.f46114p, "zze", zzlg.class, "zzf", "zzg", "zzh", "zzi"});
        }
        if (i2 == 3) {
            return new zzlg();
        }
        if (i2 == 4) {
            return new zzld(zzj);
        }
        if (i2 == 5) {
            return zzj;
        }
        if (i2 != 6) {
            return null;
        }
        return zzafv.m17927u(zzlg.class);
    }
}
