package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfe extends zzjz<zzfe, zzfd> implements zzlh {
    private static final zzfe zza;
    private int zze;
    private String zzf = "";
    private String zzg = "";

    static {
        zzfe zzfeVar = new zzfe();
        zza = zzfeVar;
        zzjz.m16645m(zzfe.class, zzfeVar);
    }

    private zzfe() {
    }

    /* JADX INFO: renamed from: w */
    public final String m16146w() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: x */
    public final String m16147x() {
        return this.zzg;
    }

    @Override // com.google.android.gms.internal.measurement.zzjz
    /* JADX INFO: renamed from: t */
    protected final Object mo16037t(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzjz.m16644l(zza, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001", new Object[]{"zze", "zzf", "zzg"});
        }
        if (i10 == 3) {
            return new zzfe();
        }
        C5582z0 c5582z0 = null;
        if (i10 == 4) {
            return new zzfd(c5582z0);
        }
        if (i10 != 5) {
            return null;
        }
        return zza;
    }
}
