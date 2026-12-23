package com.google.android.gms.internal.measurement;

import java.util.Objects;
import p000.f14;

/* JADX INFO: loaded from: classes3.dex */
public final class zzpv extends zzafv implements zzagz {
    private static final zzpv zzd;
    private zzagt zzb = zzagt.f27036b;

    static {
        zzpv zzpvVar = new zzpv();
        zzd = zzpvVar;
        zzafv.m17929w(zzpv.class, zzpvVar);
    }

    /* JADX INFO: renamed from: D */
    public static zzpv m18901D() {
        return zzd;
    }

    /* JADX INFO: renamed from: C */
    public final zzpt m18902C(String str, zzpt zzptVar) {
        Objects.requireNonNull(str);
        zzpt zzptVar2 = (zzpt) this.zzb.get(str);
        return zzptVar2 != null ? zzptVar2 : zzptVar;
    }

    /* JADX INFO: renamed from: E */
    public final zzagt m18903E() {
        zzagt zzagtVar = this.zzb;
        if (!zzagtVar.f27037a) {
            this.zzb = zzagtVar.m17954a();
        }
        return this.zzb;
    }

    @Override // com.google.android.gms.internal.measurement.zzafv
    /* JADX INFO: renamed from: B */
    public final Object mo17932B(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new f14(zzd, "\u0004\u0001\u0000\u0000\u0002\u0002\u0001\u0001\u0000\u0000\u00022", new Object[]{"zzb", new zzags(zzaig.f27047c, zzaig.f27049e, zzpt.m18897D())});
        }
        if (i2 == 3) {
            return new zzpv();
        }
        if (i2 == 4) {
            return new zzpu(zzd);
        }
        if (i2 == 5) {
            return zzd;
        }
        if (i2 != 6) {
            return null;
        }
        return zzafv.m17927u(zzpv.class);
    }
}
