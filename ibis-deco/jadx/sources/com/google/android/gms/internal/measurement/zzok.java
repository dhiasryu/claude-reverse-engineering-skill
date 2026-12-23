package com.google.android.gms.internal.measurement;

import java.util.Objects;
import p000.e04;
import p000.f14;

/* JADX INFO: loaded from: classes3.dex */
public final class zzok extends zzafv implements zzagz {
    private int zzb;
    private Object zze;
    private static final zzok zzg;
    private int zzd = 0;
    private String zzf = "";

    static {
        zzok zzokVar = new zzok();
        zzg = zzokVar;
        zzafv.m17929w(zzok.class, zzokVar);
    }

    /* JADX INFO: renamed from: I */
    public static zzoj m18836I() {
        return (zzoj) zzg.m17939r();
    }

    /* JADX INFO: renamed from: J */
    public static zzok m18837J() {
        return zzg;
    }

    /* JADX INFO: renamed from: C */
    public final String m18838C() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: D */
    public final long m18839D() {
        if (this.zzd == 1) {
            return ((Long) this.zze).longValue();
        }
        return 0L;
    }

    /* JADX INFO: renamed from: E */
    public final boolean m18840E() {
        if (this.zzd == 2) {
            return ((Boolean) this.zze).booleanValue();
        }
        return false;
    }

    /* JADX INFO: renamed from: F */
    public final double m18841F() {
        if (this.zzd == 3) {
            return ((Double) this.zze).doubleValue();
        }
        return 0.0d;
    }

    /* JADX INFO: renamed from: G */
    public final String m18842G() {
        return this.zzd == 4 ? (String) this.zze : "";
    }

    /* JADX INFO: renamed from: H */
    public final zzaes m18843H() {
        return this.zzd == 5 ? (zzaes) this.zze : zzaes.f27000b;
    }

    /* JADX INFO: renamed from: K */
    public final /* synthetic */ void m18844K(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 1;
        this.zzf = str;
    }

    /* JADX INFO: renamed from: L */
    public final /* synthetic */ void m18845L(long j) {
        this.zzd = 1;
        this.zze = Long.valueOf(j);
    }

    /* JADX INFO: renamed from: M */
    public final /* synthetic */ void m18846M(boolean z) {
        this.zzd = 2;
        this.zze = Boolean.valueOf(z);
    }

    /* JADX INFO: renamed from: N */
    public final /* synthetic */ void m18847N(double d) {
        this.zzd = 3;
        this.zze = Double.valueOf(d);
    }

    /* JADX INFO: renamed from: O */
    public final /* synthetic */ void m18848O(String str) {
        Objects.requireNonNull(str);
        this.zzd = 4;
        this.zze = str;
    }

    /* JADX INFO: renamed from: P */
    public final /* synthetic */ void m18849P(e04 e04Var) {
        Objects.requireNonNull(e04Var);
        this.zzd = 5;
        this.zze = e04Var;
    }

    /* JADX INFO: renamed from: Q */
    public final int m18850Q() {
        int i = this.zzd;
        if (i == 0) {
            return 6;
        }
        int i2 = 1;
        if (i != 1) {
            i2 = 2;
            if (i != 2) {
                i2 = 3;
                if (i != 3) {
                    i2 = 4;
                    if (i != 4) {
                        i2 = 5;
                        if (i != 5) {
                            return 0;
                        }
                    }
                }
            }
        }
        return i2;
    }

    @Override // com.google.android.gms.internal.measurement.zzafv
    /* JADX INFO: renamed from: B */
    public final Object mo17932B(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new f14(zzg, "\u0004\u0006\u0001\u0001\u0001\n\u0006\u0000\u0000\u0000\u00018\u0000\u0002:\u0000\u00033\u0000\u0004;\u0000\u0005=\u0000\nဈ\u0000", new Object[]{"zze", "zzd", "zzb", "zzf"});
        }
        if (i2 == 3) {
            return new zzok();
        }
        if (i2 == 4) {
            return new zzoj(zzg);
        }
        if (i2 == 5) {
            return zzg;
        }
        if (i2 != 6) {
            return null;
        }
        return zzafv.m17927u(zzok.class);
    }
}
