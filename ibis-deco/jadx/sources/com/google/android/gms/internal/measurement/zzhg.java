package com.google.android.gms.internal.measurement;

import p000.f14;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhg extends zzafv implements zzagz {
    private int zzb;
    private boolean zze;
    private long zzg;
    private long zzh;
    private static final zzhg zzi;
    private String zzd = "";
    private String zzf = "";

    static {
        zzhg zzhgVar = new zzhg();
        zzi = zzhgVar;
        zzafv.m17929w(zzhg.class, zzhgVar);
    }

    /* JADX INFO: renamed from: C */
    public static zzhf m18250C() {
        return (zzhf) zzi.m17939r();
    }

    /* JADX INFO: renamed from: D */
    public final /* synthetic */ void m18251D(String str) {
        this.zzb |= 1;
        this.zzd = str;
    }

    /* JADX INFO: renamed from: E */
    public final /* synthetic */ void m18252E() {
        this.zzb |= 2;
        this.zze = true;
    }

    /* JADX INFO: renamed from: F */
    public final /* synthetic */ void m18253F(String str) {
        this.zzb |= 4;
        this.zzf = str;
    }

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ void m18254G(long j) {
        this.zzb |= 8;
        this.zzg = j;
    }

    /* JADX INFO: renamed from: H */
    public final /* synthetic */ void m18255H(long j) {
        this.zzb |= 16;
        this.zzh = j;
    }

    @Override // com.google.android.gms.internal.measurement.zzafv
    /* JADX INFO: renamed from: B */
    public final Object mo17932B(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new f14(zzi, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဇ\u0001\u0003ဈ\u0002\u0004ဂ\u0003\u0005ဂ\u0004", new Object[]{"zzb", "zzd", "zze", "zzf", "zzg", "zzh"});
        }
        if (i2 == 3) {
            return new zzhg();
        }
        if (i2 == 4) {
            return new zzhf(zzi);
        }
        if (i2 == 5) {
            return zzi;
        }
        if (i2 != 6) {
            return null;
        }
        return zzafv.m17927u(zzhg.class);
    }
}
