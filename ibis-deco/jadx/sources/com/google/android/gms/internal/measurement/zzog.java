package com.google.android.gms.internal.measurement;

import java.util.Objects;
import p000.f14;

/* JADX INFO: loaded from: classes3.dex */
public final class zzog extends zzafv implements zzagz {
    private int zzb;
    private zzof zze;
    private static final zzog zzg;
    private String zzd = "";
    private String zzf = "";

    static {
        zzog zzogVar = new zzog();
        zzg = zzogVar;
        zzafv.m17929w(zzog.class, zzogVar);
    }

    /* JADX INFO: renamed from: D */
    public static zzod m18816D() {
        return (zzod) zzg.m17939r();
    }

    /* JADX INFO: renamed from: C */
    public final String m18817C() {
        return this.zzd;
    }

    /* JADX INFO: renamed from: E */
    public final /* synthetic */ void m18818E(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 1;
        this.zzd = str;
    }

    /* JADX INFO: renamed from: F */
    public final /* synthetic */ void m18819F(zzof zzofVar) {
        this.zze = zzofVar;
        this.zzb |= 2;
    }

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ void m18820G(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 4;
        this.zzf = str;
    }

    @Override // com.google.android.gms.internal.measurement.zzafv
    /* JADX INFO: renamed from: B */
    public final Object mo17932B(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new f14(zzg, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဉ\u0001\u0003ဈ\u0002", new Object[]{"zzb", "zzd", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new zzog();
        }
        if (i2 == 4) {
            return new zzod(zzg);
        }
        if (i2 == 5) {
            return zzg;
        }
        if (i2 != 6) {
            return null;
        }
        return zzafv.m17927u(zzog.class);
    }
}
