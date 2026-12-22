package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes2.dex */
public final class zzel extends zzjz<zzel, zzek> implements zzlh {
    private static final zzel zza;
    private int zze;
    private zzex zzf;
    private zzeq zzg;
    private boolean zzh;
    private String zzi = "";

    static {
        zzel zzelVar = new zzel();
        zza = zzelVar;
        zzjz.m16645m(zzel.class, zzelVar);
    }

    private zzel() {
    }

    /* JADX INFO: renamed from: D */
    static /* synthetic */ void m16063D(zzel zzelVar, String str) {
        zzelVar.zze |= 8;
        zzelVar.zzi = str;
    }

    /* JADX INFO: renamed from: w */
    public static zzel m16065w() {
        return zza;
    }

    /* JADX INFO: renamed from: A */
    public final zzex m16066A() {
        zzex zzexVar = this.zzf;
        return zzexVar == null ? zzex.m16101x() : zzexVar;
    }

    /* JADX INFO: renamed from: C */
    public final String m16067C() {
        return this.zzi;
    }

    /* JADX INFO: renamed from: E */
    public final boolean m16068E() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: F */
    public final boolean m16069F() {
        return (this.zze & 4) != 0;
    }

    /* JADX INFO: renamed from: G */
    public final boolean m16070G() {
        return (this.zze & 2) != 0;
    }

    /* JADX INFO: renamed from: H */
    public final boolean m16071H() {
        return (this.zze & 8) != 0;
    }

    /* JADX INFO: renamed from: I */
    public final boolean m16072I() {
        return (this.zze & 1) != 0;
    }

    /* JADX INFO: renamed from: x */
    public final zzeq m16073x() {
        zzeq zzeqVar = this.zzg;
        return zzeqVar == null ? zzeq.m16076w() : zzeqVar;
    }

    @Override // com.google.android.gms.internal.measurement.zzjz
    /* JADX INFO: renamed from: t */
    protected final Object mo16037t(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzjz.m16644l(zza, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003ဇ\u0002\u0004ဈ\u0003", new Object[]{"zze", "zzf", "zzg", "zzh", "zzi"});
        }
        if (i10 == 3) {
            return new zzel();
        }
        C5556u0 c5556u0 = null;
        if (i10 == 4) {
            return new zzek(c5556u0);
        }
        if (i10 != 5) {
            return null;
        }
        return zza;
    }
}
