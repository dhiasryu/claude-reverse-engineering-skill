package com.google.android.gms.internal.measurement;

import java.util.List;
import java.util.Objects;
import p000.e14;
import p000.f14;
import p000.r73;

/* JADX INFO: loaded from: classes3.dex */
public final class zzju extends zzafv implements zzagz {
    private int zzb;
    private long zzf;
    private long zzg;
    private int zzh;
    private long zzi;
    private long zzj;
    private long zzk;
    private static final zzju zzl;
    private zzagg zzd = e14.f37805e;
    private String zze = "";

    static {
        zzju zzjuVar = new zzju();
        zzl = zzjuVar;
        zzafv.m17929w(zzju.class, zzjuVar);
    }

    /* JADX INFO: renamed from: S */
    public static zzjt m18460S() {
        return (zzjt) zzl.m17939r();
    }

    /* JADX INFO: renamed from: C */
    public final /* synthetic */ void m18461C(long j) {
        this.zzb |= 64;
        this.zzk = j;
    }

    /* JADX INFO: renamed from: D */
    public final void m18462D() {
        zzagg zzaggVar = this.zzd;
        if (zzaggVar.zza()) {
            return;
        }
        this.zzd = r73.m31754h(zzaggVar);
    }

    /* JADX INFO: renamed from: E */
    public final List m18463E() {
        return this.zzd;
    }

    /* JADX INFO: renamed from: F */
    public final int m18464F() {
        return this.zzd.size();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: G */
    public final zzjy m18465G(int i) {
        return (zzjy) this.zzd.get(i);
    }

    /* JADX INFO: renamed from: H */
    public final String m18466H() {
        return this.zze;
    }

    /* JADX INFO: renamed from: I */
    public final boolean m18467I() {
        return (this.zzb & 2) != 0;
    }

    /* JADX INFO: renamed from: J */
    public final long m18468J() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: K */
    public final boolean m18469K() {
        return (this.zzb & 4) != 0;
    }

    /* JADX INFO: renamed from: L */
    public final long m18470L() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: M */
    public final boolean m18471M() {
        return (this.zzb & 8) != 0;
    }

    /* JADX INFO: renamed from: N */
    public final int m18472N() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: O */
    public final boolean m18473O() {
        return (this.zzb & 32) != 0;
    }

    /* JADX INFO: renamed from: P */
    public final long m18474P() {
        return this.zzj;
    }

    /* JADX INFO: renamed from: Q */
    public final boolean m18475Q() {
        return (this.zzb & 64) != 0;
    }

    /* JADX INFO: renamed from: R */
    public final long m18476R() {
        return this.zzk;
    }

    /* JADX INFO: renamed from: T */
    public final /* synthetic */ void m18477T(int i, zzjy zzjyVar) {
        m18462D();
        this.zzd.set(i, zzjyVar);
    }

    /* JADX INFO: renamed from: U */
    public final /* synthetic */ void m18478U(zzjy zzjyVar) {
        Objects.requireNonNull(zzjyVar);
        m18462D();
        this.zzd.add(zzjyVar);
    }

    /* JADX INFO: renamed from: V */
    public final /* synthetic */ void m18479V(Iterable iterable) {
        m18462D();
        zzaec.m17832l(iterable, this.zzd);
    }

    /* JADX INFO: renamed from: W */
    public final void m18480W() {
        this.zzd = e14.f37805e;
    }

    /* JADX INFO: renamed from: X */
    public final /* synthetic */ void m18481X(int i) {
        m18462D();
        this.zzd.remove(i);
    }

    /* JADX INFO: renamed from: Y */
    public final /* synthetic */ void m18482Y(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 1;
        this.zze = str;
    }

    /* JADX INFO: renamed from: Z */
    public final /* synthetic */ void m18483Z(long j) {
        this.zzb |= 2;
        this.zzf = j;
    }

    /* JADX INFO: renamed from: a0 */
    public final /* synthetic */ void m18484a0(long j) {
        this.zzb |= 4;
        this.zzg = j;
    }

    /* JADX INFO: renamed from: b0 */
    public final /* synthetic */ void m18485b0(long j) {
        this.zzb |= 16;
        this.zzi = j;
    }

    /* JADX INFO: renamed from: c0 */
    public final /* synthetic */ void m18486c0(long j) {
        this.zzb |= 32;
        this.zzj = j;
    }

    @Override // com.google.android.gms.internal.measurement.zzafv
    /* JADX INFO: renamed from: B */
    public final Object mo17932B(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new f14(zzl, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0001\u0000\u0001\u001b\u0002ဈ\u0000\u0003ဂ\u0001\u0004ဂ\u0002\u0005င\u0003\u0006ဂ\u0004\u0007ဂ\u0005\bဂ\u0006", new Object[]{"zzb", "zzd", zzjy.class, "zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk"});
        }
        if (i2 == 3) {
            return new zzju();
        }
        if (i2 == 4) {
            return new zzjt(zzl);
        }
        if (i2 == 5) {
            return zzl;
        }
        if (i2 != 6) {
            return null;
        }
        return zzafv.m17927u(zzju.class);
    }
}
