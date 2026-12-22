package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgb extends zzjz<zzgb, zzfz> implements zzlh {
    private static final zzgb zza;
    private int zze;
    private int zzf = 1;
    private zzkg<zzfq> zzg = zzjz.m16641i();

    static {
        zzgb zzgbVar = new zzgb();
        zza = zzgbVar;
        zzjz.m16645m(zzgb.class, zzgbVar);
    }

    private zzgb() {
    }

    /* JADX INFO: renamed from: u */
    public static zzfz m16460u() {
        return zza.m16654n();
    }

    /* JADX INFO: renamed from: x */
    static /* synthetic */ void m16462x(zzgb zzgbVar, zzfq zzfqVar) {
        zzfqVar.getClass();
        zzkg<zzfq> zzkgVar = zzgbVar.zzg;
        if (!zzkgVar.zzc()) {
            zzgbVar.zzg = zzjz.m16642j(zzkgVar);
        }
        zzgbVar.zzg.add(zzfqVar);
    }

    @Override // com.google.android.gms.internal.measurement.zzjz
    /* JADX INFO: renamed from: t */
    protected final Object mo16037t(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzjz.m16644l(zza, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဌ\u0000\u0002\u001b", new Object[]{"zze", "zzf", C5449c1.f21862a, "zzg", zzfq.class});
        }
        if (i10 == 3) {
            return new zzgb();
        }
        C5437a1 c5437a1 = null;
        if (i10 == 4) {
            return new zzfz(c5437a1);
        }
        if (i10 != 5) {
            return null;
        }
        return zza;
    }
}
