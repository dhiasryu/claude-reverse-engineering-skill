package com.google.android.gms.internal.measurement;

import java.util.Objects;
import p000.f14;

/* JADX INFO: loaded from: classes3.dex */
public final class zzsz extends zzafv implements zzagz {
    private int zzb;
    private Object zze;
    private static final zzsz zzg;
    private int zzd = 0;
    private String zzf = "";

    static {
        zzsz zzszVar = new zzsz();
        zzg = zzszVar;
        zzafv.m17929w(zzsz.class, zzszVar);
    }

    /* JADX INFO: renamed from: I */
    public static zzsy m18937I() {
        return (zzsy) zzg.m17939r();
    }

    /* JADX INFO: renamed from: C */
    public final String m18938C() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: D */
    public final long m18939D() {
        if (this.zzd == 2) {
            return ((Long) this.zze).longValue();
        }
        return 0L;
    }

    /* JADX INFO: renamed from: E */
    public final boolean m18940E() {
        if (this.zzd == 3) {
            return ((Boolean) this.zze).booleanValue();
        }
        return false;
    }

    /* JADX INFO: renamed from: F */
    public final double m18941F() {
        if (this.zzd == 4) {
            return ((Double) this.zze).doubleValue();
        }
        return 0.0d;
    }

    /* JADX INFO: renamed from: G */
    public final String m18942G() {
        return this.zzd == 5 ? (String) this.zze : "";
    }

    /* JADX INFO: renamed from: H */
    public final zzaes m18943H() {
        return this.zzd == 6 ? (zzaes) this.zze : zzaes.f27000b;
    }

    /* JADX INFO: renamed from: J */
    public final /* synthetic */ void m18944J(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 1;
        this.zzf = str;
    }

    /* JADX INFO: renamed from: K */
    public final /* synthetic */ void m18945K(long j) {
        this.zzd = 2;
        this.zze = Long.valueOf(j);
    }

    /* JADX INFO: renamed from: L */
    public final /* synthetic */ void m18946L(boolean z) {
        this.zzd = 3;
        this.zze = Boolean.valueOf(z);
    }

    /* JADX INFO: renamed from: M */
    public final /* synthetic */ void m18947M(double d) {
        this.zzd = 4;
        this.zze = Double.valueOf(d);
    }

    /* JADX INFO: renamed from: N */
    public final /* synthetic */ void m18948N(String str) {
        Objects.requireNonNull(str);
        this.zzd = 5;
        this.zze = str;
    }

    /* JADX INFO: renamed from: O */
    public final /* synthetic */ void m18949O(zzaes zzaesVar) {
        Objects.requireNonNull(zzaesVar);
        this.zzd = 6;
        this.zze = zzaesVar;
    }

    /* JADX INFO: renamed from: P */
    public final int m18950P() {
        int i = this.zzd;
        if (i == 0) {
            return 6;
        }
        if (i == 2) {
            return 1;
        }
        if (i == 3) {
            return 2;
        }
        if (i == 4) {
            return 3;
        }
        if (i != 5) {
            return i != 6 ? 0 : 5;
        }
        return 4;
    }

    @Override // com.google.android.gms.internal.measurement.zzafv
    /* JADX INFO: renamed from: B */
    public final Object mo17932B(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new f14(zzg, "\u0004\u0006\u0001\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001ဈ\u0000\u00025\u0000\u0003:\u0000\u00043\u0000\u0005;\u0000\u0006=\u0000", new Object[]{"zze", "zzd", "zzb", "zzf"});
        }
        if (i2 == 3) {
            return new zzsz();
        }
        if (i2 == 4) {
            return new zzsy(zzg);
        }
        if (i2 == 5) {
            return zzg;
        }
        if (i2 != 6) {
            return null;
        }
        return zzafv.m17927u(zzsz.class);
    }
}
