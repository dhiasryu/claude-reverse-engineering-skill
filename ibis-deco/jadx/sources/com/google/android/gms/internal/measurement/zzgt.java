package com.google.android.gms.internal.measurement;

import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgt extends zzjz<zzgt, zzgp> implements zzlh {
    private static final zzgt zza;
    private int zze;
    private int zzf;
    private String zzh = "";
    private String zzi = "";
    private boolean zzj;
    private double zzk;
    private zzkg<zzgt> zzg = zzjz.m16641i();

    static {
        zzgt zzgtVar = new zzgt();
        zza = zzgtVar;
        zzjz.m16645m(zzgt.class, zzgtVar);
    }

    private zzgt() {
    }

    /* JADX INFO: renamed from: A */
    public final String m16544A() {
        return this.zzi;
    }

    /* JADX INFO: renamed from: C */
    public final List<zzgt> m16545C() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: D */
    public final boolean m16546D() {
        return this.zzj;
    }

    /* JADX INFO: renamed from: E */
    public final boolean m16547E() {
        return (this.zze & 8) != 0;
    }

    /* JADX INFO: renamed from: F */
    public final boolean m16548F() {
        return (this.zze & 16) != 0;
    }

    /* JADX INFO: renamed from: G */
    public final boolean m16549G() {
        return (this.zze & 4) != 0;
    }

    /* JADX INFO: renamed from: H */
    public final int m16550H() {
        int iM16542a = zzgs.m16542a(this.zzf);
        if (iM16542a == 0) {
            return 1;
        }
        return iM16542a;
    }

    /* JADX INFO: renamed from: u */
    public final double m16551u() {
        return this.zzk;
    }

    /* JADX INFO: renamed from: x */
    public final String m16552x() {
        return this.zzh;
    }

    @Override // com.google.android.gms.internal.measurement.zzjz
    /* JADX INFO: renamed from: t */
    protected final Object mo16037t(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzjz.m16644l(zza, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001ဌ\u0000\u0002\u001b\u0003ဈ\u0001\u0004ဈ\u0002\u0005ဇ\u0003\u0006က\u0004", new Object[]{"zze", "zzf", C5467f1.f21878a, "zzg", zzgt.class, "zzh", "zzi", "zzj", "zzk"});
        }
        if (i10 == 3) {
            return new zzgt();
        }
        C5455d1 c5455d1 = null;
        if (i10 == 4) {
            return new zzgp(c5455d1);
        }
        if (i10 != 5) {
            return null;
        }
        return zza;
    }
}
