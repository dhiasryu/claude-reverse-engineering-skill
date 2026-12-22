package com.google.android.gms.internal.measurement;

import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfs extends zzjz<zzfs, zzfr> implements zzlh {
    private static final zzfs zza;
    private int zze;
    private String zzf = "";
    private String zzg = "";
    private long zzh;
    private float zzi;
    private double zzj;
    private zzkg<zzfs> zzk = zzjz.m16641i();

    static {
        zzfs zzfsVar = new zzfs();
        zza = zzfsVar;
        zzjz.m16645m(zzfs.class, zzfsVar);
    }

    private zzfs() {
    }

    /* JADX INFO: renamed from: C */
    public static zzfr m16231C() {
        return zza.m16654n();
    }

    /* JADX INFO: renamed from: H */
    static /* synthetic */ void m16233H(zzfs zzfsVar, String str) {
        str.getClass();
        zzfsVar.zze |= 1;
        zzfsVar.zzf = str;
    }

    /* JADX INFO: renamed from: I */
    static /* synthetic */ void m16234I(zzfs zzfsVar, String str) {
        str.getClass();
        zzfsVar.zze |= 2;
        zzfsVar.zzg = str;
    }

    /* JADX INFO: renamed from: J */
    static /* synthetic */ void m16235J(zzfs zzfsVar) {
        zzfsVar.zze &= -3;
        zzfsVar.zzg = zza.zzg;
    }

    /* JADX INFO: renamed from: K */
    static /* synthetic */ void m16236K(zzfs zzfsVar, long j9) {
        zzfsVar.zze |= 4;
        zzfsVar.zzh = j9;
    }

    /* JADX INFO: renamed from: L */
    static /* synthetic */ void m16237L(zzfs zzfsVar) {
        zzfsVar.zze &= -5;
        zzfsVar.zzh = 0L;
    }

    /* JADX INFO: renamed from: M */
    static /* synthetic */ void m16238M(zzfs zzfsVar, double d9) {
        zzfsVar.zze |= 16;
        zzfsVar.zzj = d9;
    }

    /* JADX INFO: renamed from: N */
    static /* synthetic */ void m16239N(zzfs zzfsVar) {
        zzfsVar.zze &= -17;
        zzfsVar.zzj = 0.0d;
    }

    /* JADX INFO: renamed from: O */
    static /* synthetic */ void m16240O(zzfs zzfsVar, zzfs zzfsVar2) {
        zzfsVar2.getClass();
        zzfsVar.m16243W();
        zzfsVar.zzk.add(zzfsVar2);
    }

    /* JADX INFO: renamed from: P */
    static /* synthetic */ void m16241P(zzfs zzfsVar, Iterable iterable) {
        zzfsVar.m16243W();
        zzih.m16602f(iterable, zzfsVar.zzk);
    }

    /* JADX INFO: renamed from: W */
    private final void m16243W() {
        zzkg<zzfs> zzkgVar = this.zzk;
        if (zzkgVar.zzc()) {
            return;
        }
        this.zzk = zzjz.m16642j(zzkgVar);
    }

    /* JADX INFO: renamed from: A */
    public final long m16244A() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: E */
    public final String m16245E() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: F */
    public final String m16246F() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: G */
    public final List<zzfs> m16247G() {
        return this.zzk;
    }

    /* JADX INFO: renamed from: R */
    public final boolean m16248R() {
        return (this.zze & 16) != 0;
    }

    /* JADX INFO: renamed from: S */
    public final boolean m16249S() {
        return (this.zze & 8) != 0;
    }

    /* JADX INFO: renamed from: T */
    public final boolean m16250T() {
        return (this.zze & 4) != 0;
    }

    /* JADX INFO: renamed from: U */
    public final boolean m16251U() {
        return (this.zze & 1) != 0;
    }

    /* JADX INFO: renamed from: V */
    public final boolean m16252V() {
        return (this.zze & 2) != 0;
    }

    /* JADX INFO: renamed from: u */
    public final double m16253u() {
        return this.zzj;
    }

    /* JADX INFO: renamed from: w */
    public final float m16254w() {
        return this.zzi;
    }

    /* JADX INFO: renamed from: x */
    public final int m16255x() {
        return this.zzk.size();
    }

    @Override // com.google.android.gms.internal.measurement.zzjz
    /* JADX INFO: renamed from: t */
    protected final Object mo16037t(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzjz.m16644l(zza, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဂ\u0002\u0004ခ\u0003\u0005က\u0004\u0006\u001b", new Object[]{"zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk", zzfs.class});
        }
        if (i10 == 3) {
            return new zzfs();
        }
        C5437a1 c5437a1 = null;
        if (i10 == 4) {
            return new zzfr(c5437a1);
        }
        if (i10 != 5) {
            return null;
        }
        return zza;
    }
}
