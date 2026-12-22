package com.google.android.gms.internal.measurement;

import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzeh extends zzjz<zzeh, zzeg> implements zzlh {
    private static final zzeh zza;
    private int zze;
    private int zzf;
    private boolean zzi;
    private boolean zzj;
    private zzkg<zzes> zzg = zzjz.m16641i();
    private zzkg<zzej> zzh = zzjz.m16641i();

    static {
        zzeh zzehVar = new zzeh();
        zza = zzehVar;
        zzjz.m16645m(zzeh.class, zzehVar);
    }

    private zzeh() {
    }

    /* JADX INFO: renamed from: G */
    static /* synthetic */ void m16030G(zzeh zzehVar, int i9, zzes zzesVar) {
        zzesVar.getClass();
        zzkg<zzes> zzkgVar = zzehVar.zzg;
        if (!zzkgVar.zzc()) {
            zzehVar.zzg = zzjz.m16642j(zzkgVar);
        }
        zzehVar.zzg.set(i9, zzesVar);
    }

    /* JADX INFO: renamed from: H */
    static /* synthetic */ void m16031H(zzeh zzehVar, int i9, zzej zzejVar) {
        zzejVar.getClass();
        zzkg<zzej> zzkgVar = zzehVar.zzh;
        if (!zzkgVar.zzc()) {
            zzehVar.zzh = zzjz.m16642j(zzkgVar);
        }
        zzehVar.zzh.set(i9, zzejVar);
    }

    /* JADX INFO: renamed from: C */
    public final zzej m16032C(int i9) {
        return this.zzh.get(i9);
    }

    /* JADX INFO: renamed from: D */
    public final zzes m16033D(int i9) {
        return this.zzg.get(i9);
    }

    /* JADX INFO: renamed from: E */
    public final List<zzej> m16034E() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: F */
    public final List<zzes> m16035F() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: I */
    public final boolean m16036I() {
        return (this.zze & 1) != 0;
    }

    /* JADX INFO: renamed from: u */
    public final int m16038u() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: w */
    public final int m16039w() {
        return this.zzh.size();
    }

    /* JADX INFO: renamed from: x */
    public final int m16040x() {
        return this.zzg.size();
    }

    @Override // com.google.android.gms.internal.measurement.zzjz
    /* JADX INFO: renamed from: t */
    protected final Object mo16037t(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzjz.m16644l(zza, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0002\u0000\u0001င\u0000\u0002\u001b\u0003\u001b\u0004ဇ\u0001\u0005ဇ\u0002", new Object[]{"zze", "zzf", "zzg", zzes.class, "zzh", zzej.class, "zzi", "zzj"});
        }
        if (i10 == 3) {
            return new zzeh();
        }
        C5556u0 c5556u0 = null;
        if (i10 == 4) {
            return new zzeg(c5556u0);
        }
        if (i10 != 5) {
            return null;
        }
        return zza;
    }
}
