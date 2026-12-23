package com.google.android.gms.internal.measurement;

import java.util.Objects;
import p000.f14;

/* JADX INFO: loaded from: classes3.dex */
public final class zzin extends zzafv implements zzagz {
    private int zzb;
    private boolean zze;
    private boolean zzf;
    private int zzg;
    private static final zzin zzh;
    private String zzd = "";

    static {
        zzin zzinVar = new zzin();
        zzh = zzinVar;
        zzafv.m17929w(zzin.class, zzinVar);
    }

    /* JADX INFO: renamed from: C */
    public final String m18338C() {
        return this.zzd;
    }

    /* JADX INFO: renamed from: D */
    public final boolean m18339D() {
        return (this.zzb & 2) != 0;
    }

    /* JADX INFO: renamed from: E */
    public final boolean m18340E() {
        return this.zze;
    }

    /* JADX INFO: renamed from: F */
    public final boolean m18341F() {
        return (this.zzb & 4) != 0;
    }

    /* JADX INFO: renamed from: G */
    public final boolean m18342G() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: H */
    public final boolean m18343H() {
        return (this.zzb & 8) != 0;
    }

    /* JADX INFO: renamed from: I */
    public final int m18344I() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: J */
    public final /* synthetic */ void m18345J(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 1;
        this.zzd = str;
    }

    @Override // com.google.android.gms.internal.measurement.zzafv
    /* JADX INFO: renamed from: B */
    public final Object mo17932B(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new f14(zzh, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဇ\u0001\u0003ဇ\u0002\u0004င\u0003", new Object[]{"zzb", "zzd", "zze", "zzf", "zzg"});
        }
        if (i2 == 3) {
            return new zzin();
        }
        if (i2 == 4) {
            return new zzim(zzh);
        }
        if (i2 == 5) {
            return zzh;
        }
        if (i2 != 6) {
            return null;
        }
        return zzafv.m17927u(zzin.class);
    }
}
