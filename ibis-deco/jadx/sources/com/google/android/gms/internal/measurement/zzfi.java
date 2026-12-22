package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfi extends zzjz<zzfi, zzfh> implements zzlh {
    private static final zzfi zza;
    private int zze;
    private String zzf = "";
    private String zzg = "";
    private String zzh = "";
    private String zzi = "";
    private String zzj = "";
    private String zzk = "";
    private String zzl = "";

    static {
        zzfi zzfiVar = new zzfi();
        zza = zzfiVar;
        zzjz.m16645m(zzfi.class, zzfiVar);
    }

    private zzfi() {
    }

    @Override // com.google.android.gms.internal.measurement.zzjz
    /* JADX INFO: renamed from: t */
    protected final Object mo16037t(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzjz.m16644l(zza, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဈ\u0003\u0005ဈ\u0004\u0006ဈ\u0005\u0007ဈ\u0006", new Object[]{"zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk", "zzl"});
        }
        if (i10 == 3) {
            return new zzfi();
        }
        C5437a1 c5437a1 = null;
        if (i10 == 4) {
            return new zzfh(c5437a1);
        }
        if (i10 != 5) {
            return null;
        }
        return zza;
    }
}
