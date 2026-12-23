package com.google.android.gms.internal.measurement;

import p000.f14;

/* JADX INFO: loaded from: classes3.dex */
public final class zzix extends zzafv implements zzagz {
    private int zzb;
    private static final zzix zzf;
    private String zzd = "";
    private String zze = "";

    static {
        zzix zzixVar = new zzix();
        zzf = zzixVar;
        zzafv.m17929w(zzix.class, zzixVar);
    }

    /* JADX INFO: renamed from: C */
    public final String m18371C() {
        return this.zzd;
    }

    /* JADX INFO: renamed from: D */
    public final String m18372D() {
        return this.zze;
    }

    /* JADX INFO: renamed from: E */
    public final /* synthetic */ void m18373E(String str) {
        this.zzb |= 1;
        this.zzd = str;
    }

    /* JADX INFO: renamed from: F */
    public final /* synthetic */ void m18374F(String str) {
        this.zzb |= 2;
        this.zze = str;
    }

    @Override // com.google.android.gms.internal.measurement.zzafv
    /* JADX INFO: renamed from: B */
    public final Object mo17932B(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new f14(zzf, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001", new Object[]{"zzb", "zzd", "zze"});
        }
        if (i2 == 3) {
            return new zzix();
        }
        if (i2 == 4) {
            return new zziw(zzf);
        }
        if (i2 == 5) {
            return zzf;
        }
        if (i2 != 6) {
            return null;
        }
        return zzafv.m17927u(zzix.class);
    }
}
