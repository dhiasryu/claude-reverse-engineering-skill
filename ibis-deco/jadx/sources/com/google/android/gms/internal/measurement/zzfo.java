package com.google.android.gms.internal.measurement;

import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfo extends zzjz<zzfo, zzfn> implements zzlh {
    private static final zzfo zza;
    private int zze;
    private String zzg = "";
    private long zzh;
    private long zzi;
    private int zzj;
    private zzkg<zzfs> zzf = zzjz.m16641i();

    static {
        zzfo zzfoVar = new zzfo();
        zza = zzfoVar;
        zzjz.m16645m(zzfo.class, zzfoVar);
    }

    private zzfo() {
    }

    /* JADX INFO: renamed from: C */
    public static zzfn m16193C() {
        return zza.m16654n();
    }

    /* JADX INFO: renamed from: H */
    static /* synthetic */ void m16195H(zzfo zzfoVar, int i9, zzfs zzfsVar) {
        zzfsVar.getClass();
        zzfoVar.m16203S();
        zzfoVar.zzf.set(i9, zzfsVar);
    }

    /* JADX INFO: renamed from: I */
    static /* synthetic */ void m16196I(zzfo zzfoVar, zzfs zzfsVar) {
        zzfsVar.getClass();
        zzfoVar.m16203S();
        zzfoVar.zzf.add(zzfsVar);
    }

    /* JADX INFO: renamed from: J */
    static /* synthetic */ void m16197J(zzfo zzfoVar, Iterable iterable) {
        zzfoVar.m16203S();
        zzih.m16602f(iterable, zzfoVar.zzf);
    }

    /* JADX INFO: renamed from: L */
    static /* synthetic */ void m16199L(zzfo zzfoVar, int i9) {
        zzfoVar.m16203S();
        zzfoVar.zzf.remove(i9);
    }

    /* JADX INFO: renamed from: M */
    static /* synthetic */ void m16200M(zzfo zzfoVar, String str) {
        str.getClass();
        zzfoVar.zze |= 1;
        zzfoVar.zzg = str;
    }

    /* JADX INFO: renamed from: N */
    static /* synthetic */ void m16201N(zzfo zzfoVar, long j9) {
        zzfoVar.zze |= 2;
        zzfoVar.zzh = j9;
    }

    /* JADX INFO: renamed from: O */
    static /* synthetic */ void m16202O(zzfo zzfoVar, long j9) {
        zzfoVar.zze |= 4;
        zzfoVar.zzi = j9;
    }

    /* JADX INFO: renamed from: S */
    private final void m16203S() {
        zzkg<zzfs> zzkgVar = this.zzf;
        if (zzkgVar.zzc()) {
            return;
        }
        this.zzf = zzjz.m16642j(zzkgVar);
    }

    /* JADX INFO: renamed from: A */
    public final long m16204A() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: E */
    public final zzfs m16205E(int i9) {
        return this.zzf.get(i9);
    }

    /* JADX INFO: renamed from: F */
    public final String m16206F() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: G */
    public final List<zzfs> m16207G() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: P */
    public final boolean m16208P() {
        return (this.zze & 8) != 0;
    }

    /* JADX INFO: renamed from: Q */
    public final boolean m16209Q() {
        return (this.zze & 4) != 0;
    }

    /* JADX INFO: renamed from: R */
    public final boolean m16210R() {
        return (this.zze & 2) != 0;
    }

    /* JADX INFO: renamed from: u */
    public final int m16211u() {
        return this.zzj;
    }

    /* JADX INFO: renamed from: w */
    public final int m16212w() {
        return this.zzf.size();
    }

    /* JADX INFO: renamed from: x */
    public final long m16213x() {
        return this.zzi;
    }

    @Override // com.google.android.gms.internal.measurement.zzjz
    /* JADX INFO: renamed from: t */
    protected final Object mo16037t(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzjz.m16644l(zza, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0000\u0001\u001b\u0002ဈ\u0000\u0003ဂ\u0001\u0004ဂ\u0002\u0005င\u0003", new Object[]{"zze", "zzf", zzfs.class, "zzg", "zzh", "zzi", "zzj"});
        }
        if (i10 == 3) {
            return new zzfo();
        }
        C5437a1 c5437a1 = null;
        if (i10 == 4) {
            return new zzfn(c5437a1);
        }
        if (i10 != 5) {
            return null;
        }
        return zza;
    }
}
