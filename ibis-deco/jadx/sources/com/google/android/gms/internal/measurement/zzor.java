package com.google.android.gms.internal.measurement;

import java.util.Collections;
import java.util.Map;
import p000.f14;

/* JADX INFO: loaded from: classes3.dex */
public final class zzor extends zzafv implements zzagz {
    private int zzb;
    private long zzg;
    private static final zzor zzi;
    private zzagt zzh = zzagt.f27036b;
    private String zzd = "";
    private zzaes zze = zzaes.f27000b;
    private String zzf = "";

    static {
        zzor zzorVar = new zzor();
        zzi = zzorVar;
        zzafv.m17929w(zzor.class, zzorVar);
    }

    /* JADX INFO: renamed from: I */
    public static zzor m18857I(zzaev zzaevVar, zzafg zzafgVar) throws zzagl {
        zzafv zzafvVarM17925m = zzafv.m17925m(zzi, zzaevVar, zzafgVar);
        zzafv.m17924A(zzafvVarM17925m);
        return (zzor) zzafvVarM17925m;
    }

    /* JADX INFO: renamed from: J */
    public static zzor m18858J() {
        return zzi;
    }

    /* JADX INFO: renamed from: C */
    public final String m18859C() {
        return this.zzd;
    }

    /* JADX INFO: renamed from: D */
    public final zzaes m18860D() {
        return this.zze;
    }

    /* JADX INFO: renamed from: E */
    public final String m18861E() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: F */
    public final long m18862F() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: G */
    public final int m18863G() {
        return this.zzh.size();
    }

    /* JADX INFO: renamed from: H */
    public final Map m18864H() {
        return Collections.unmodifiableMap(this.zzh);
    }

    @Override // com.google.android.gms.internal.measurement.zzafv
    /* JADX INFO: renamed from: B */
    public final Object mo17932B(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new f14(zzi, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0001\u0000\u0000\u0001ဈ\u0000\u0002ည\u0001\u0003ဈ\u0002\u0004ဂ\u0003\u00052", new Object[]{"zzb", "zzd", "zze", "zzf", "zzg", "zzh", new zzags(zzaig.f27047c, zzaig.f27049e, zzok.m18837J())});
        }
        if (i2 == 3) {
            return new zzor();
        }
        if (i2 == 4) {
            return new zzoq(zzi);
        }
        if (i2 == 5) {
            return zzi;
        }
        if (i2 != 6) {
            return null;
        }
        return zzafv.m17927u(zzor.class);
    }
}
