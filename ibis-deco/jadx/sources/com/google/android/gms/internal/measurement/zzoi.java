package com.google.android.gms.internal.measurement;

import java.util.Objects;
import p000.e04;
import p000.e14;
import p000.f14;
import p000.r73;

/* JADX INFO: loaded from: classes3.dex */
public final class zzoi extends zzafv implements zzagz {
    private int zzb;
    private zzagg zzg;
    private zzagg zzh;
    private boolean zzi;
    private long zzj;
    private static final zzoi zzk;
    private String zzd = "";
    private zzaes zze = zzaes.f27000b;
    private String zzf = "";

    static {
        zzoi zzoiVar = new zzoi();
        zzk = zzoiVar;
        zzafv.m17929w(zzoi.class, zzoiVar);
    }

    public zzoi() {
        e14 e14Var = e14.f37805e;
        this.zzg = e14Var;
        this.zzh = e14Var;
    }

    /* JADX INFO: renamed from: I */
    public static zzoh m18821I() {
        return (zzoh) zzk.m17939r();
    }

    /* JADX INFO: renamed from: C */
    public final String m18822C() {
        return this.zzd;
    }

    /* JADX INFO: renamed from: D */
    public final boolean m18823D() {
        return (this.zzb & 2) != 0;
    }

    /* JADX INFO: renamed from: E */
    public final zzaes m18824E() {
        return this.zze;
    }

    /* JADX INFO: renamed from: F */
    public final String m18825F() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: G */
    public final zzagg m18826G() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: H */
    public final long m18827H() {
        return this.zzj;
    }

    /* JADX INFO: renamed from: J */
    public final /* synthetic */ void m18828J(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 1;
        this.zzd = str;
    }

    /* JADX INFO: renamed from: K */
    public final /* synthetic */ void m18829K(e04 e04Var) {
        Objects.requireNonNull(e04Var);
        this.zzb |= 2;
        this.zze = e04Var;
    }

    /* JADX INFO: renamed from: L */
    public final /* synthetic */ void m18830L(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 4;
        this.zzf = str;
    }

    /* JADX INFO: renamed from: M */
    public final void m18831M(zzok zzokVar) {
        zzagg zzaggVar = this.zzg;
        if (!zzaggVar.zza()) {
            this.zzg = r73.m31754h(zzaggVar);
        }
        this.zzg.add(zzokVar);
    }

    /* JADX INFO: renamed from: N */
    public final void m18832N(String str) {
        Objects.requireNonNull(str);
        zzagg zzaggVar = this.zzh;
        if (!zzaggVar.zza()) {
            this.zzh = r73.m31754h(zzaggVar);
        }
        this.zzh.add(str);
    }

    /* JADX INFO: renamed from: O */
    public final /* synthetic */ void m18833O(boolean z) {
        this.zzb |= 8;
        this.zzi = z;
    }

    /* JADX INFO: renamed from: P */
    public final /* synthetic */ void m18834P(long j) {
        this.zzb |= 16;
        this.zzj = j;
    }

    @Override // com.google.android.gms.internal.measurement.zzafv
    /* JADX INFO: renamed from: B */
    public final Object mo17932B(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new f14(zzk, "\u0004\u0007\u0000\u0001\u0001\t\u0007\u0000\u0002\u0000\u0001ဈ\u0002\u0002ဈ\u0000\u0003ည\u0001\u0004\u001b\u0005\u001a\bဇ\u0003\tဂ\u0004", new Object[]{"zzb", "zzf", "zzd", "zze", "zzg", zzok.class, "zzh", "zzi", "zzj"});
        }
        if (i2 == 3) {
            return new zzoi();
        }
        if (i2 == 4) {
            return new zzoh(zzk);
        }
        if (i2 == 5) {
            return zzk;
        }
        if (i2 != 6) {
            return null;
        }
        return zzafv.m17927u(zzoi.class);
    }
}
