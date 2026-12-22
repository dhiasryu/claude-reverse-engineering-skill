package com.google.android.gms.internal.measurement;

import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgm extends zzjz<zzgm, zzgl> implements zzlh {
    private static final zzgm zza;
    private int zze;
    private String zzf = "";
    private zzkg<zzgt> zzg = zzjz.m16641i();

    static {
        zzgm zzgmVar = new zzgm();
        zza = zzgmVar;
        zzjz.m16645m(zzgm.class, zzgmVar);
    }

    private zzgm() {
    }

    /* JADX INFO: renamed from: w */
    public final String m16537w() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: x */
    public final List<zzgt> m16538x() {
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
            return zzjz.m16644l(zza, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001b", new Object[]{"zze", "zzf", "zzg", zzgt.class});
        }
        if (i10 == 3) {
            return new zzgm();
        }
        C5455d1 c5455d1 = null;
        if (i10 == 4) {
            return new zzgl(c5455d1);
        }
        if (i10 != 5) {
            return null;
        }
        return zza;
    }
}
