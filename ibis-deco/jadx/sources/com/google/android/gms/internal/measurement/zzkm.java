package com.google.android.gms.internal.measurement;

import java.util.List;
import p000.f14;
import p000.z04;

/* JADX INFO: loaded from: classes3.dex */
public final class zzkm extends zzafv implements zzagz {
    private int zzb;
    private int zzd;
    private static final zzkm zzf;
    private zzagf zze = z04.f57786e;

    static {
        zzkm zzkmVar = new zzkm();
        zzf = zzkmVar;
        zzafv.m17929w(zzkm.class, zzkmVar);
    }

    /* JADX INFO: renamed from: H */
    public static zzkl m18743H() {
        return (zzkl) zzf.m17939r();
    }

    /* JADX INFO: renamed from: C */
    public final boolean m18744C() {
        return (this.zzb & 1) != 0;
    }

    /* JADX INFO: renamed from: D */
    public final int m18745D() {
        return this.zzd;
    }

    /* JADX INFO: renamed from: E */
    public final List m18746E() {
        return this.zze;
    }

    /* JADX INFO: renamed from: F */
    public final int m18747F() {
        return this.zze.size();
    }

    /* JADX INFO: renamed from: G */
    public final long m18748G(int i) {
        return this.zze.mo17951h(i);
    }

    /* JADX INFO: renamed from: I */
    public final /* synthetic */ void m18749I(int i) {
        this.zzb |= 1;
        this.zzd = i;
    }

    /* JADX INFO: renamed from: J */
    public final void m18750J(List list) {
        zzagf zzagfVar = this.zze;
        if (!zzagfVar.zza()) {
            int size = zzagfVar.size();
            this.zze = zzagfVar.mo17943d(size + size);
        }
        zzaec.m17832l(list, this.zze);
    }

    @Override // com.google.android.gms.internal.measurement.zzafv
    /* JADX INFO: renamed from: B */
    public final Object mo17932B(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new f14(zzf, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001င\u0000\u0002\u0014", new Object[]{"zzb", "zzd", "zze"});
        }
        if (i2 == 3) {
            return new zzkm();
        }
        if (i2 == 4) {
            return new zzkl(zzf);
        }
        if (i2 == 5) {
            return zzf;
        }
        if (i2 != 6) {
            return null;
        }
        return zzafv.m17927u(zzkm.class);
    }
}
