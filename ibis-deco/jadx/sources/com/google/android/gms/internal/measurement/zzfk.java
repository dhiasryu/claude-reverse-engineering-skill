package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfk extends zzjz<zzfk, zzfj> implements zzlh {
    private static final zzfk zza;
    private int zze;
    private int zzf;
    private zzgd zzg;
    private zzgd zzh;
    private boolean zzi;

    static {
        zzfk zzfkVar = new zzfk();
        zza = zzfkVar;
        zzjz.m16645m(zzfk.class, zzfkVar);
    }

    private zzfk() {
    }

    /* JADX INFO: renamed from: D */
    static /* synthetic */ void m16153D(zzfk zzfkVar, int i9) {
        zzfkVar.zze |= 1;
        zzfkVar.zzf = i9;
    }

    /* JADX INFO: renamed from: E */
    static /* synthetic */ void m16154E(zzfk zzfkVar, zzgd zzgdVar) {
        zzgdVar.getClass();
        zzfkVar.zzg = zzgdVar;
        zzfkVar.zze |= 2;
    }

    /* JADX INFO: renamed from: F */
    static /* synthetic */ void m16155F(zzfk zzfkVar, zzgd zzgdVar) {
        zzfkVar.zzh = zzgdVar;
        zzfkVar.zze |= 4;
    }

    /* JADX INFO: renamed from: G */
    static /* synthetic */ void m16156G(zzfk zzfkVar, boolean z8) {
        zzfkVar.zze |= 8;
        zzfkVar.zzi = z8;
    }

    /* JADX INFO: renamed from: w */
    public static zzfj m16157w() {
        return zza.m16654n();
    }

    /* JADX INFO: renamed from: A */
    public final zzgd m16159A() {
        zzgd zzgdVar = this.zzg;
        return zzgdVar == null ? zzgd.m16473F() : zzgdVar;
    }

    /* JADX INFO: renamed from: C */
    public final zzgd m16160C() {
        zzgd zzgdVar = this.zzh;
        return zzgdVar == null ? zzgd.m16473F() : zzgdVar;
    }

    /* JADX INFO: renamed from: H */
    public final boolean m16161H() {
        return this.zzi;
    }

    /* JADX INFO: renamed from: I */
    public final boolean m16162I() {
        return (this.zze & 1) != 0;
    }

    /* JADX INFO: renamed from: J */
    public final boolean m16163J() {
        return (this.zze & 8) != 0;
    }

    /* JADX INFO: renamed from: K */
    public final boolean m16164K() {
        return (this.zze & 4) != 0;
    }

    /* JADX INFO: renamed from: u */
    public final int m16165u() {
        return this.zzf;
    }

    @Override // com.google.android.gms.internal.measurement.zzjz
    /* JADX INFO: renamed from: t */
    protected final Object mo16037t(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzjz.m16644l(zza, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001င\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0004ဇ\u0003", new Object[]{"zze", "zzf", "zzg", "zzh", "zzi"});
        }
        if (i10 == 3) {
            return new zzfk();
        }
        C5437a1 c5437a1 = null;
        if (i10 == 4) {
            return new zzfj(c5437a1);
        }
        if (i10 != 5) {
            return null;
        }
        return zza;
    }
}
