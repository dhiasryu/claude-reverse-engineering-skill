package com.google.android.gms.internal.measurement;

import p000.e14;
import p000.f14;
import p000.r73;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhk extends zzafv implements zzagz {
    private int zzb;
    private int zzd;
    private boolean zzg;
    private zzhq zzh;
    private boolean zzi;
    private boolean zzj;
    private boolean zzk;
    private static final zzhk zzl;
    private String zze = "";
    private zzagg zzf = e14.f37805e;

    static {
        zzhk zzhkVar = new zzhk();
        zzl = zzhkVar;
        zzafv.m17929w(zzhk.class, zzhkVar);
    }

    /* JADX INFO: renamed from: O */
    public static zzhj m18266O() {
        return (zzhj) zzl.m17939r();
    }

    /* JADX INFO: renamed from: C */
    public final boolean m18267C() {
        return (this.zzb & 1) != 0;
    }

    /* JADX INFO: renamed from: D */
    public final int m18268D() {
        return this.zzd;
    }

    /* JADX INFO: renamed from: E */
    public final String m18269E() {
        return this.zze;
    }

    /* JADX INFO: renamed from: F */
    public final zzagg m18270F() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: G */
    public final int m18271G() {
        return this.zzf.size();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: H */
    public final zzhm m18272H(int i) {
        return (zzhm) this.zzf.get(i);
    }

    /* JADX INFO: renamed from: I */
    public final boolean m18273I() {
        return (this.zzb & 8) != 0;
    }

    /* JADX INFO: renamed from: J */
    public final zzhq m18274J() {
        zzhq zzhqVar = this.zzh;
        return zzhqVar == null ? zzhq.m18291L() : zzhqVar;
    }

    /* JADX INFO: renamed from: K */
    public final boolean m18275K() {
        return this.zzi;
    }

    /* JADX INFO: renamed from: L */
    public final boolean m18276L() {
        return this.zzj;
    }

    /* JADX INFO: renamed from: M */
    public final boolean m18277M() {
        return (this.zzb & 64) != 0;
    }

    /* JADX INFO: renamed from: N */
    public final boolean m18278N() {
        return this.zzk;
    }

    /* JADX INFO: renamed from: P */
    public final /* synthetic */ void m18279P(String str) {
        this.zzb |= 2;
        this.zze = str;
    }

    /* JADX INFO: renamed from: Q */
    public final void m18280Q(int i, zzhm zzhmVar) {
        zzagg zzaggVar = this.zzf;
        if (!zzaggVar.zza()) {
            this.zzf = r73.m31754h(zzaggVar);
        }
        this.zzf.set(i, zzhmVar);
    }

    @Override // com.google.android.gms.internal.measurement.zzafv
    /* JADX INFO: renamed from: B */
    public final Object mo17932B(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new f14(zzl, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0001\u0000\u0001င\u0000\u0002ဈ\u0001\u0003\u001b\u0004ဇ\u0002\u0005ဉ\u0003\u0006ဇ\u0004\u0007ဇ\u0005\bဇ\u0006", new Object[]{"zzb", "zzd", "zze", "zzf", zzhm.class, "zzg", "zzh", "zzi", "zzj", "zzk"});
        }
        if (i2 == 3) {
            return new zzhk();
        }
        if (i2 == 4) {
            return new zzhj(zzl);
        }
        if (i2 == 5) {
            return zzl;
        }
        if (i2 != 6) {
            return null;
        }
        return zzafv.m17927u(zzhk.class);
    }
}
