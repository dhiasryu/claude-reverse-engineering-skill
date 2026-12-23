package com.google.android.gms.internal.measurement;

import java.util.Objects;
import p000.f14;

/* JADX INFO: loaded from: classes3.dex */
public final class zzkw extends zzafv implements zzagz {
    private int zzb;
    private long zzd;
    private long zzg;
    private float zzh;
    private double zzi;
    private static final zzkw zzj;
    private String zze = "";
    private String zzf = "";

    static {
        zzkw zzkwVar = new zzkw();
        zzj = zzkwVar;
        zzafv.m17929w(zzkw.class, zzkwVar);
    }

    /* JADX INFO: renamed from: L */
    public static zzkv m18761L() {
        return (zzkv) zzj.m17939r();
    }

    /* JADX INFO: renamed from: C */
    public final boolean m18762C() {
        return (this.zzb & 1) != 0;
    }

    /* JADX INFO: renamed from: D */
    public final long m18763D() {
        return this.zzd;
    }

    /* JADX INFO: renamed from: E */
    public final String m18764E() {
        return this.zze;
    }

    /* JADX INFO: renamed from: F */
    public final boolean m18765F() {
        return (this.zzb & 4) != 0;
    }

    /* JADX INFO: renamed from: G */
    public final String m18766G() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: H */
    public final boolean m18767H() {
        return (this.zzb & 8) != 0;
    }

    /* JADX INFO: renamed from: I */
    public final long m18768I() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: J */
    public final boolean m18769J() {
        return (this.zzb & 32) != 0;
    }

    /* JADX INFO: renamed from: K */
    public final double m18770K() {
        return this.zzi;
    }

    /* JADX INFO: renamed from: M */
    public final /* synthetic */ void m18771M(long j) {
        this.zzb |= 1;
        this.zzd = j;
    }

    /* JADX INFO: renamed from: N */
    public final /* synthetic */ void m18772N(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 2;
        this.zze = str;
    }

    /* JADX INFO: renamed from: O */
    public final /* synthetic */ void m18773O(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 4;
        this.zzf = str;
    }

    /* JADX INFO: renamed from: P */
    public final /* synthetic */ void m18774P() {
        this.zzb &= -5;
        this.zzf = zzj.zzf;
    }

    /* JADX INFO: renamed from: Q */
    public final /* synthetic */ void m18775Q(long j) {
        this.zzb |= 8;
        this.zzg = j;
    }

    /* JADX INFO: renamed from: R */
    public final /* synthetic */ void m18776R() {
        this.zzb &= -9;
        this.zzg = 0L;
    }

    /* JADX INFO: renamed from: S */
    public final /* synthetic */ void m18777S(double d) {
        this.zzb |= 32;
        this.zzi = d;
    }

    /* JADX INFO: renamed from: T */
    public final /* synthetic */ void m18778T() {
        this.zzb &= -33;
        this.zzi = 0.0d;
    }

    @Override // com.google.android.gms.internal.measurement.zzafv
    /* JADX INFO: renamed from: B */
    public final Object mo17932B(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new f14(zzj, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဂ\u0003\u0005ခ\u0004\u0006က\u0005", new Object[]{"zzb", "zzd", "zze", "zzf", "zzg", "zzh", "zzi"});
        }
        if (i2 == 3) {
            return new zzkw();
        }
        if (i2 == 4) {
            return new zzkv(zzj);
        }
        if (i2 == 5) {
            return zzj;
        }
        if (i2 != 6) {
            return null;
        }
        return zzafv.m17927u(zzkw.class);
    }
}
