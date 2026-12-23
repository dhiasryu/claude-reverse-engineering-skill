package com.google.android.gms.internal.measurement;

import java.util.List;
import p000.e14;
import p000.f14;

/* JADX INFO: loaded from: classes3.dex */
public final class zzla extends zzafv implements zzagz {
    private int zzb;
    private static final zzla zzf;
    private String zzd = "";
    private zzagg zze = e14.f37805e;

    static {
        zzla zzlaVar = new zzla();
        zzf = zzlaVar;
        zzafv.m17929w(zzla.class, zzlaVar);
    }

    /* JADX INFO: renamed from: C */
    public final String m18782C() {
        return this.zzd;
    }

    /* JADX INFO: renamed from: D */
    public final List m18783D() {
        return this.zze;
    }

    @Override // com.google.android.gms.internal.measurement.zzafv
    /* JADX INFO: renamed from: B */
    public final Object mo17932B(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new f14(zzf, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001b", new Object[]{"zzb", "zzd", "zze", zzlg.class});
        }
        if (i2 == 3) {
            return new zzla();
        }
        if (i2 == 4) {
            return new zzkz(zzf);
        }
        if (i2 == 5) {
            return zzf;
        }
        if (i2 != 6) {
            return null;
        }
        return zzafv.m17927u(zzla.class);
    }
}
