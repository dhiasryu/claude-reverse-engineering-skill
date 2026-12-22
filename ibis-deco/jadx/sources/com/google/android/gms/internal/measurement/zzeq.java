package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes2.dex */
public final class zzeq extends zzjz<zzeq, zzem> implements zzlh {
    private static final zzeq zza;
    private int zze;
    private int zzf;
    private boolean zzg;
    private String zzh = "";
    private String zzi = "";
    private String zzj = "";

    static {
        zzeq zzeqVar = new zzeq();
        zza = zzeqVar;
        zzjz.m16645m(zzeq.class, zzeqVar);
    }

    private zzeq() {
    }

    /* JADX INFO: renamed from: w */
    public static zzeq m16076w() {
        return zza;
    }

    /* JADX INFO: renamed from: A */
    public final String m16077A() {
        return this.zzj;
    }

    /* JADX INFO: renamed from: C */
    public final String m16078C() {
        return this.zzi;
    }

    /* JADX INFO: renamed from: D */
    public final boolean m16079D() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: E */
    public final boolean m16080E() {
        return (this.zze & 1) != 0;
    }

    /* JADX INFO: renamed from: F */
    public final boolean m16081F() {
        return (this.zze & 4) != 0;
    }

    /* JADX INFO: renamed from: G */
    public final boolean m16082G() {
        return (this.zze & 2) != 0;
    }

    /* JADX INFO: renamed from: H */
    public final boolean m16083H() {
        return (this.zze & 16) != 0;
    }

    /* JADX INFO: renamed from: I */
    public final boolean m16084I() {
        return (this.zze & 8) != 0;
    }

    /* JADX INFO: renamed from: J */
    public final int m16085J() {
        int iM16074a = zzep.m16074a(this.zzf);
        if (iM16074a == 0) {
            return 1;
        }
        return iM16074a;
    }

    /* JADX INFO: renamed from: x */
    public final String m16086x() {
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
            return zzjz.m16644l(zza, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဌ\u0000\u0002ဇ\u0001\u0003ဈ\u0002\u0004ဈ\u0003\u0005ဈ\u0004", new Object[]{"zze", "zzf", C5567w0.f22057a, "zzg", "zzh", "zzi", "zzj"});
        }
        if (i10 == 3) {
            return new zzeq();
        }
        C5556u0 c5556u0 = null;
        if (i10 == 4) {
            return new zzem(c5556u0);
        }
        if (i10 != 5) {
            return null;
        }
        return zza;
    }
}
