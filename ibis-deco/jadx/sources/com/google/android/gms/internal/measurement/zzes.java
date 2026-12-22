package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes2.dex */
public final class zzes extends zzjz<zzes, zzer> implements zzlh {
    private static final zzes zza;
    private int zze;
    private int zzf;
    private String zzg = "";
    private zzel zzh;
    private boolean zzi;
    private boolean zzj;
    private boolean zzk;

    static {
        zzes zzesVar = new zzes();
        zza = zzesVar;
        zzjz.m16645m(zzes.class, zzesVar);
    }

    private zzes() {
    }

    /* JADX INFO: renamed from: D */
    static /* synthetic */ void m16089D(zzes zzesVar, String str) {
        zzesVar.zze |= 2;
        zzesVar.zzg = str;
    }

    /* JADX INFO: renamed from: x */
    public static zzer m16090x() {
        return zza.m16654n();
    }

    /* JADX INFO: renamed from: C */
    public final String m16091C() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: E */
    public final boolean m16092E() {
        return this.zzi;
    }

    /* JADX INFO: renamed from: F */
    public final boolean m16093F() {
        return this.zzj;
    }

    /* JADX INFO: renamed from: G */
    public final boolean m16094G() {
        return this.zzk;
    }

    /* JADX INFO: renamed from: H */
    public final boolean m16095H() {
        return (this.zze & 1) != 0;
    }

    /* JADX INFO: renamed from: I */
    public final boolean m16096I() {
        return (this.zze & 32) != 0;
    }

    /* JADX INFO: renamed from: u */
    public final int m16097u() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: w */
    public final zzel m16098w() {
        zzel zzelVar = this.zzh;
        return zzelVar == null ? zzel.m16065w() : zzelVar;
    }

    @Override // com.google.android.gms.internal.measurement.zzjz
    /* JADX INFO: renamed from: t */
    protected final Object mo16037t(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzjz.m16644l(zza, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001င\u0000\u0002ဈ\u0001\u0003ဉ\u0002\u0004ဇ\u0003\u0005ဇ\u0004\u0006ဇ\u0005", new Object[]{"zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk"});
        }
        if (i10 == 3) {
            return new zzes();
        }
        C5556u0 c5556u0 = null;
        if (i10 == 4) {
            return new zzer(c5556u0);
        }
        if (i10 != 5) {
            return null;
        }
        return zza;
    }
}
