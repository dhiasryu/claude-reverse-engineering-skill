package com.google.android.gms.internal.measurement;

import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgk extends zzjz<zzgk, zzgj> implements zzlh {
    private static final zzgk zza;
    private zzkg<zzgm> zze = zzjz.m16641i();

    static {
        zzgk zzgkVar = new zzgk();
        zza = zzgkVar;
        zzjz.m16645m(zzgk.class, zzgkVar);
    }

    private zzgk() {
    }

    /* JADX INFO: renamed from: x */
    public static zzgk m16533x() {
        return zza;
    }

    /* JADX INFO: renamed from: A */
    public final List<zzgm> m16534A() {
        return this.zze;
    }

    /* JADX INFO: renamed from: u */
    public final int m16535u() {
        return this.zze.size();
    }

    @Override // com.google.android.gms.internal.measurement.zzjz
    /* JADX INFO: renamed from: t */
    protected final Object mo16037t(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzjz.m16644l(zza, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zze", zzgm.class});
        }
        if (i10 == 3) {
            return new zzgk();
        }
        C5455d1 c5455d1 = null;
        if (i10 == 4) {
            return new zzgj(c5455d1);
        }
        if (i10 != 5) {
            return null;
        }
        return zza;
    }
}
