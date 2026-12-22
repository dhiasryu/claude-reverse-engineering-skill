package com.google.android.gms.internal.measurement;

import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgo extends zzjz<zzgo, zzgn> implements zzlh {
    private static final zzgo zza;
    private int zze;
    private zzgk zzg;
    private zzkg<zzgt> zzf = zzjz.m16641i();

    static {
        zzgo zzgoVar = new zzgo();
        zza = zzgoVar;
        zzjz.m16645m(zzgo.class, zzgoVar);
    }

    private zzgo() {
    }

    /* JADX INFO: renamed from: u */
    public final zzgk m16540u() {
        zzgk zzgkVar = this.zzg;
        return zzgkVar == null ? zzgk.m16533x() : zzgkVar;
    }

    /* JADX INFO: renamed from: x */
    public final List<zzgt> m16541x() {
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
            return zzjz.m16644l(zza, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002ဉ\u0000", new Object[]{"zze", "zzf", zzgt.class, "zzg"});
        }
        if (i10 == 3) {
            return new zzgo();
        }
        C5455d1 c5455d1 = null;
        if (i10 == 4) {
            return new zzgn(c5455d1);
        }
        if (i10 != 5) {
            return null;
        }
        return zza;
    }
}
