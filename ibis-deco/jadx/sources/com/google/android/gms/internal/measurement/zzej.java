package com.google.android.gms.internal.measurement;

import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzej extends zzjz<zzej, zzei> implements zzlh {
    private static final zzej zza;
    private int zze;
    private int zzf;
    private String zzg = "";
    private boolean zzi;
    private zzeq zzj;
    private boolean zzk;
    private boolean zzl;
    private boolean zzm;
    private zzkg<zzel> zzh = zzjz.m16641i();

    static {
        zzej zzejVar = new zzej();
        zza = zzejVar;
        zzjz.m16645m(zzej.class, zzejVar);
    }

    private zzej() {
    }

    /* JADX INFO: renamed from: G */
    static /* synthetic */ void m16047G(zzej zzejVar, String str) {
        zzejVar.zze |= 2;
        zzejVar.zzg = str;
    }

    /* JADX INFO: renamed from: H */
    static /* synthetic */ void m16048H(zzej zzejVar, int i9, zzel zzelVar) {
        zzelVar.getClass();
        zzkg<zzel> zzkgVar = zzejVar.zzh;
        if (!zzkgVar.zzc()) {
            zzejVar.zzh = zzjz.m16642j(zzkgVar);
        }
        zzejVar.zzh.set(i9, zzelVar);
    }

    /* JADX INFO: renamed from: x */
    public static zzei m16049x() {
        return zza.m16654n();
    }

    /* JADX INFO: renamed from: C */
    public final zzel m16050C(int i9) {
        return this.zzh.get(i9);
    }

    /* JADX INFO: renamed from: D */
    public final zzeq m16051D() {
        zzeq zzeqVar = this.zzj;
        return zzeqVar == null ? zzeq.m16076w() : zzeqVar;
    }

    /* JADX INFO: renamed from: E */
    public final String m16052E() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: F */
    public final List<zzel> m16053F() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: I */
    public final boolean m16054I() {
        return this.zzk;
    }

    /* JADX INFO: renamed from: J */
    public final boolean m16055J() {
        return this.zzl;
    }

    /* JADX INFO: renamed from: K */
    public final boolean m16056K() {
        return this.zzm;
    }

    /* JADX INFO: renamed from: L */
    public final boolean m16057L() {
        return (this.zze & 8) != 0;
    }

    /* JADX INFO: renamed from: M */
    public final boolean m16058M() {
        return (this.zze & 1) != 0;
    }

    /* JADX INFO: renamed from: N */
    public final boolean m16059N() {
        return (this.zze & 64) != 0;
    }

    /* JADX INFO: renamed from: u */
    public final int m16060u() {
        return this.zzh.size();
    }

    /* JADX INFO: renamed from: w */
    public final int m16061w() {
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
            return zzjz.m16644l(zza, "\u0001\b\u0000\u0001\u0001\b\b\u0000\u0001\u0000\u0001င\u0000\u0002ဈ\u0001\u0003\u001b\u0004ဇ\u0002\u0005ဉ\u0003\u0006ဇ\u0004\u0007ဇ\u0005\bဇ\u0006", new Object[]{"zze", "zzf", "zzg", "zzh", zzel.class, "zzi", "zzj", "zzk", "zzl", "zzm"});
        }
        if (i10 == 3) {
            return new zzej();
        }
        C5556u0 c5556u0 = null;
        if (i10 == 4) {
            return new zzei(c5556u0);
        }
        if (i10 != 5) {
            return null;
        }
        return zza;
    }
}
