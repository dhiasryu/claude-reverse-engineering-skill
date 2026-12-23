package com.google.android.gms.internal.measurement;

import java.util.List;
import p000.e14;
import p000.f14;

/* JADX INFO: loaded from: classes3.dex */
public final class zzij extends zzafv implements zzagz {
    private static final zzij zzi;
    private int zzb;
    private zzagg zzd;
    private zzagg zze;
    private zzagg zzf;
    private boolean zzg;
    private zzagg zzh;

    static {
        zzij zzijVar = new zzij();
        zzi = zzijVar;
        zzafv.m17929w(zzij.class, zzijVar);
    }

    public zzij() {
        e14 e14Var = e14.f37805e;
        this.zzd = e14Var;
        this.zze = e14Var;
        this.zzf = e14Var;
        this.zzh = e14Var;
    }

    /* JADX INFO: renamed from: I */
    public static zzij m18329I() {
        return zzi;
    }

    /* JADX INFO: renamed from: C */
    public final List m18330C() {
        return this.zzd;
    }

    /* JADX INFO: renamed from: D */
    public final List m18331D() {
        return this.zze;
    }

    /* JADX INFO: renamed from: E */
    public final List m18332E() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: F */
    public final boolean m18333F() {
        return (this.zzb & 1) != 0;
    }

    /* JADX INFO: renamed from: G */
    public final boolean m18334G() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: H */
    public final zzagg m18335H() {
        return this.zzh;
    }

    @Override // com.google.android.gms.internal.measurement.zzafv
    /* JADX INFO: renamed from: B */
    public final Object mo17932B(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new f14(zzi, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0004\u0000\u0001\u001b\u0002\u001b\u0003\u001b\u0004ဇ\u0000\u0005\u001b", new Object[]{"zzb", "zzd", zzhz.class, "zze", zzib.class, "zzf", zzih.class, "zzg", "zzh", zzhz.class});
        }
        if (i2 == 3) {
            return new zzij();
        }
        if (i2 == 4) {
            return new zzhx(zzi);
        }
        if (i2 == 5) {
            return zzi;
        }
        if (i2 != 6) {
            return null;
        }
        return zzafv.m17927u(zzij.class);
    }
}
