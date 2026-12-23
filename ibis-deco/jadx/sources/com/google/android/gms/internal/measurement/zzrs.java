package com.google.android.gms.internal.measurement;

import java.io.InputStream;
import p000.e14;
import p000.f14;
import p000.kz3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzrs extends zzafv implements zzagz {
    private int zzb;
    private boolean zze;
    private int zzg;
    private boolean zzh;
    private boolean zzi;
    private boolean zzj;
    private static final zzrs zzk;
    private String zzd = "";
    private zzagg zzf = e14.f37805e;

    static {
        zzrs zzrsVar = new zzrs();
        zzk = zzrsVar;
        zzafv.m17929w(zzrs.class, zzrsVar);
    }

    /* JADX INFO: renamed from: E */
    public static zzrs m18915E(InputStream inputStream, zzafg zzafgVar) throws zzagl {
        zzafv zzafvVarM17925m = zzafv.m17925m(zzk, zzaev.m17854h(inputStream), zzafgVar);
        zzafv.m17924A(zzafvVarM17925m);
        return (zzrs) zzafvVarM17925m;
    }

    /* JADX INFO: renamed from: C */
    public final String m18916C() {
        return this.zzd;
    }

    /* JADX INFO: renamed from: D */
    public final boolean m18917D() {
        return this.zze;
    }

    @Override // com.google.android.gms.internal.measurement.zzafv
    /* JADX INFO: renamed from: B */
    public final Object mo17932B(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new f14(zzk, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0001\u0000\u0001ဈ\u0000\u0002ဇ\u0001\u0003\u001a\u0004᠌\u0002\u0005ဇ\u0003\u0006ဇ\u0005\u0007ဇ\u0004", new Object[]{"zzb", "zzd", "zze", "zzf", "zzg", kz3.f46100b, "zzh", "zzj", "zzi"});
        }
        if (i2 == 3) {
            return new zzrs();
        }
        if (i2 == 4) {
            return new zzrr(zzk);
        }
        if (i2 == 5) {
            return zzk;
        }
        if (i2 != 6) {
            return null;
        }
        return zzafv.m17927u(zzrs.class);
    }
}
