package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import java.util.List;
import java.util.Objects;
import p000.e14;
import p000.f14;
import p000.r73;

/* JADX INFO: loaded from: classes3.dex */
public final class zzjy extends zzafv implements zzagz {
    private int zzb;
    private long zzf;
    private float zzg;
    private double zzh;
    private static final zzjy zzj;
    private String zzd = "";
    private String zze = "";
    private zzagg zzi = e14.f37805e;

    static {
        zzjy zzjyVar = new zzjy();
        zzj = zzjyVar;
        zzafv.m17929w(zzjy.class, zzjyVar);
    }

    /* JADX INFO: renamed from: O */
    public static zzjx m18490O() {
        return (zzjx) zzj.m17939r();
    }

    /* JADX INFO: renamed from: C */
    public final boolean m18491C() {
        return (this.zzb & 1) != 0;
    }

    /* JADX INFO: renamed from: D */
    public final String m18492D() {
        return this.zzd;
    }

    /* JADX INFO: renamed from: E */
    public final boolean m18493E() {
        return (this.zzb & 2) != 0;
    }

    /* JADX INFO: renamed from: F */
    public final String m18494F() {
        return this.zze;
    }

    /* JADX INFO: renamed from: G */
    public final boolean m18495G() {
        return (this.zzb & 4) != 0;
    }

    /* JADX INFO: renamed from: H */
    public final long m18496H() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: I */
    public final boolean m18497I() {
        return (this.zzb & 8) != 0;
    }

    /* JADX INFO: renamed from: J */
    public final float m18498J() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: K */
    public final boolean m18499K() {
        return (this.zzb & 16) != 0;
    }

    /* JADX INFO: renamed from: L */
    public final double m18500L() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: M */
    public final List m18501M() {
        return this.zzi;
    }

    /* JADX INFO: renamed from: N */
    public final int m18502N() {
        return this.zzi.size();
    }

    /* JADX INFO: renamed from: P */
    public final /* synthetic */ void m18503P(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 1;
        this.zzd = str;
    }

    /* JADX INFO: renamed from: Q */
    public final /* synthetic */ void m18504Q(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 2;
        this.zze = str;
    }

    /* JADX INFO: renamed from: R */
    public final /* synthetic */ void m18505R() {
        this.zzb &= -3;
        this.zze = zzj.zze;
    }

    /* JADX INFO: renamed from: S */
    public final /* synthetic */ void m18506S(long j) {
        this.zzb |= 4;
        this.zzf = j;
    }

    /* JADX INFO: renamed from: T */
    public final /* synthetic */ void m18507T() {
        this.zzb &= -5;
        this.zzf = 0L;
    }

    /* JADX INFO: renamed from: U */
    public final /* synthetic */ void m18508U(double d) {
        this.zzb |= 16;
        this.zzh = d;
    }

    /* JADX INFO: renamed from: V */
    public final /* synthetic */ void m18509V() {
        this.zzb &= -17;
        this.zzh = 0.0d;
    }

    /* JADX INFO: renamed from: W */
    public final void m18510W(zzjy zzjyVar) {
        zzagg zzaggVar = this.zzi;
        if (!zzaggVar.zza()) {
            this.zzi = r73.m31754h(zzaggVar);
        }
        this.zzi.add(zzjyVar);
    }

    /* JADX INFO: renamed from: X */
    public final void m18511X(ArrayList arrayList) {
        zzagg zzaggVar = this.zzi;
        if (!zzaggVar.zza()) {
            this.zzi = r73.m31754h(zzaggVar);
        }
        zzaec.m17832l(arrayList, this.zzi);
    }

    /* JADX INFO: renamed from: Y */
    public final void m18512Y() {
        this.zzi = e14.f37805e;
    }

    @Override // com.google.android.gms.internal.measurement.zzafv
    /* JADX INFO: renamed from: B */
    public final Object mo17932B(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new f14(zzj, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဂ\u0002\u0004ခ\u0003\u0005က\u0004\u0006\u001b", new Object[]{"zzb", "zzd", "zze", "zzf", "zzg", "zzh", "zzi", zzjy.class});
        }
        if (i2 == 3) {
            return new zzjy();
        }
        if (i2 == 4) {
            return new zzjx(zzj);
        }
        if (i2 == 5) {
            return zzj;
        }
        if (i2 != 6) {
            return null;
        }
        return zzafv.m17927u(zzjy.class);
    }
}
