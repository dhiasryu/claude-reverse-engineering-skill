package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfq extends zzjz<zzfq, zzfp> implements zzlh {
    private static final zzfq zza;
    private int zze;
    private String zzf = "";
    private long zzg;

    static {
        zzfq zzfqVar = new zzfq();
        zza = zzfqVar;
        zzjz.m16645m(zzfq.class, zzfqVar);
    }

    private zzfq() {
    }

    /* JADX INFO: renamed from: A */
    static /* synthetic */ void m16216A(zzfq zzfqVar, long j9) {
        zzfqVar.zze |= 2;
        zzfqVar.zzg = j9;
    }

    /* JADX INFO: renamed from: u */
    public static zzfp m16217u() {
        return zza.m16654n();
    }

    /* JADX INFO: renamed from: x */
    static /* synthetic */ void m16219x(zzfq zzfqVar, String str) {
        str.getClass();
        zzfqVar.zze |= 1;
        zzfqVar.zzf = str;
    }

    @Override // com.google.android.gms.internal.measurement.zzjz
    /* JADX INFO: renamed from: t */
    protected final Object mo16037t(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzjz.m16644l(zza, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဂ\u0001", new Object[]{"zze", "zzf", "zzg"});
        }
        if (i10 == 3) {
            return new zzfq();
        }
        C5437a1 c5437a1 = null;
        if (i10 == 4) {
            return new zzfp(c5437a1);
        }
        if (i10 != 5) {
            return null;
        }
        return zza;
    }
}
