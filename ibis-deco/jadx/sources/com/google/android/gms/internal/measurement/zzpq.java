package com.google.android.gms.internal.measurement;

import p000.f14;

/* JADX INFO: loaded from: classes3.dex */
public final class zzpq extends zzafv implements zzagz {
    private static final zzpq zzf;
    private int zzb;
    private zzpk zzd;
    private zzpm zze;

    static {
        zzpq zzpqVar = new zzpq();
        zzf = zzpqVar;
        zzafv.m17929w(zzpq.class, zzpqVar);
    }

    /* JADX INFO: renamed from: E */
    public static zzpq m18892E(byte[] bArr, zzafg zzafgVar) {
        return (zzpq) zzafv.m17926n(zzf, bArr, zzafgVar);
    }

    /* JADX INFO: renamed from: F */
    public static zzpp m18893F() {
        return (zzpp) zzf.m17939r();
    }

    /* JADX INFO: renamed from: C */
    public final zzpk m18894C() {
        zzpk zzpkVar = this.zzd;
        return zzpkVar == null ? zzpk.m18872S() : zzpkVar;
    }

    /* JADX INFO: renamed from: D */
    public final zzpm m18895D() {
        zzpm zzpmVar = this.zze;
        return zzpmVar == null ? zzpm.m18888C() : zzpmVar;
    }

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ void m18896G(zzpk zzpkVar) {
        this.zzd = zzpkVar;
        this.zzb |= 1;
    }

    @Override // com.google.android.gms.internal.measurement.zzafv
    /* JADX INFO: renamed from: B */
    public final Object mo17932B(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new f14(zzf, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001", new Object[]{"zzb", "zzd", "zze"});
        }
        if (i2 == 3) {
            return new zzpq();
        }
        if (i2 == 4) {
            return new zzpp(zzf);
        }
        if (i2 == 5) {
            return zzf;
        }
        if (i2 != 6) {
            return null;
        }
        return zzafv.m17927u(zzpq.class);
    }
}
