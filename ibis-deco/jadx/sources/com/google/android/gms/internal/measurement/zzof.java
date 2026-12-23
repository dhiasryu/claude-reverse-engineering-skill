package com.google.android.gms.internal.measurement;

import p000.C5271oa;
import p000.f14;

/* JADX INFO: loaded from: classes3.dex */
public final class zzof extends zzafv implements zzagz {
    private static final zzof zzf;
    private int zzb;
    private int zzd;
    private int zze;

    static {
        zzof zzofVar = new zzof();
        zzf = zzofVar;
        zzafv.m17929w(zzof.class, zzofVar);
    }

    /* JADX INFO: renamed from: C */
    public static zzoe m18813C() {
        return (zzoe) zzf.m17939r();
    }

    /* JADX INFO: renamed from: D */
    public final /* synthetic */ void m18814D(int i) {
        this.zzd = i - 2;
        this.zzb |= 1;
    }

    /* JADX INFO: renamed from: E */
    public final void m18815E(int i) {
        if (i != 1) {
            this.zze = i - 2;
            this.zzb |= 2;
        } else {
            byte[] bArr = zzage.f27020a;
            C5271oa.m30736f("Can't get the number of an unknown enum value.");
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzafv
    /* JADX INFO: renamed from: B */
    public final Object mo17932B(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new f14(zzf, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဌ\u0000\u0002ဌ\u0001", new Object[]{"zzb", "zzd", "zze"});
        }
        if (i2 == 3) {
            return new zzof();
        }
        if (i2 == 4) {
            return new zzoe(zzf);
        }
        if (i2 == 5) {
            return zzf;
        }
        if (i2 != 6) {
            return null;
        }
        return zzafv.m17927u(zzof.class);
    }
}
