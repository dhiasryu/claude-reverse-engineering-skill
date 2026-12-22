package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfm extends zzjz<zzfm, zzfl> implements zzlh {
    private static final zzfm zza;
    private int zze;
    private int zzf;
    private long zzg;

    static {
        zzfm zzfmVar = new zzfm();
        zza = zzfmVar;
        zzjz.m16645m(zzfm.class, zzfmVar);
    }

    private zzfm() {
    }

    /* JADX INFO: renamed from: C */
    static /* synthetic */ void m16169C(zzfm zzfmVar, int i9) {
        zzfmVar.zze |= 1;
        zzfmVar.zzf = i9;
    }

    /* JADX INFO: renamed from: D */
    static /* synthetic */ void m16170D(zzfm zzfmVar, long j9) {
        zzfmVar.zze |= 2;
        zzfmVar.zzg = j9;
    }

    /* JADX INFO: renamed from: x */
    public static zzfl m16171x() {
        return zza.m16654n();
    }

    /* JADX INFO: renamed from: E */
    public final boolean m16172E() {
        return (this.zze & 2) != 0;
    }

    /* JADX INFO: renamed from: F */
    public final boolean m16173F() {
        return (this.zze & 1) != 0;
    }

    /* JADX INFO: renamed from: u */
    public final int m16174u() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: w */
    public final long m16175w() {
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
            return zzjz.m16644l(zza, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001င\u0000\u0002ဂ\u0001", new Object[]{"zze", "zzf", "zzg"});
        }
        if (i10 == 3) {
            return new zzfm();
        }
        C5437a1 c5437a1 = null;
        if (i10 == 4) {
            return new zzfl(c5437a1);
        }
        if (i10 != 5) {
            return null;
        }
        return zza;
    }
}
