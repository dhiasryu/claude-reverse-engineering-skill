package com.google.android.gms.internal.measurement;

import java.util.List;
import p000.e14;
import p000.f14;
import p000.r73;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhi extends zzafv implements zzagz {
    private static final zzhi zzi;
    private int zzb;
    private int zzd;
    private zzagg zze;
    private zzagg zzf;
    private boolean zzg;
    private boolean zzh;

    static {
        zzhi zzhiVar = new zzhi();
        zzi = zzhiVar;
        zzafv.m17929w(zzhi.class, zzhiVar);
    }

    public zzhi() {
        e14 e14Var = e14.f37805e;
        this.zze = e14Var;
        this.zzf = e14Var;
    }

    /* JADX INFO: renamed from: C */
    public final boolean m18256C() {
        return (this.zzb & 1) != 0;
    }

    /* JADX INFO: renamed from: D */
    public final int m18257D() {
        return this.zzd;
    }

    /* JADX INFO: renamed from: E */
    public final List m18258E() {
        return this.zze;
    }

    /* JADX INFO: renamed from: F */
    public final int m18259F() {
        return this.zze.size();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: G */
    public final zzhs m18260G(int i) {
        return (zzhs) this.zze.get(i);
    }

    /* JADX INFO: renamed from: H */
    public final zzagg m18261H() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: I */
    public final int m18262I() {
        return this.zzf.size();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: J */
    public final zzhk m18263J(int i) {
        return (zzhk) this.zzf.get(i);
    }

    /* JADX INFO: renamed from: K */
    public final void m18264K(int i, zzhs zzhsVar) {
        zzagg zzaggVar = this.zze;
        if (!zzaggVar.zza()) {
            this.zze = r73.m31754h(zzaggVar);
        }
        this.zze.set(i, zzhsVar);
    }

    /* JADX INFO: renamed from: L */
    public final void m18265L(int i, zzhk zzhkVar) {
        zzagg zzaggVar = this.zzf;
        if (!zzaggVar.zza()) {
            this.zzf = r73.m31754h(zzaggVar);
        }
        this.zzf.set(i, zzhkVar);
    }

    @Override // com.google.android.gms.internal.measurement.zzafv
    /* JADX INFO: renamed from: B */
    public final Object mo17932B(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new f14(zzi, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0002\u0000\u0001င\u0000\u0002\u001b\u0003\u001b\u0004ဇ\u0001\u0005ဇ\u0002", new Object[]{"zzb", "zzd", "zze", zzhs.class, "zzf", zzhk.class, "zzg", "zzh"});
        }
        if (i2 == 3) {
            return new zzhi();
        }
        if (i2 == 4) {
            return new zzhh(zzi);
        }
        if (i2 == 5) {
            return zzi;
        }
        if (i2 != 6) {
            return null;
        }
        return zzafv.m17927u(zzhi.class);
    }
}
