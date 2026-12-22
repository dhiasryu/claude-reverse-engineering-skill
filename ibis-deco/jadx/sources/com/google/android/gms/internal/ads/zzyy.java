package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzyy extends zzgga<zzyy, zzyx> implements zzghj {
    private int zzb;
    private long zze = -1;
    private long zzf = -1;
    private long zzg = -1;
    private long zzh = -1;
    private long zzi = -1;
    private long zzj = -1;
    private long zzk = -1;
    private static final zzyy zzl;

    static {
        zzyy zzyyVar = new zzyy();
        zzl = zzyyVar;
        zzgga.m14404A(zzyy.class, zzyyVar);
    }

    private zzyy() {
    }

    /* JADX INFO: renamed from: E */
    public static zzyx m15322E() {
        return zzl.m14423v();
    }

    /* JADX INFO: renamed from: H */
    static /* synthetic */ void m15324H(zzyy zzyyVar, long j9) {
        zzyyVar.zzb |= 4;
        zzyyVar.zzg = j9;
    }

    /* JADX INFO: renamed from: I */
    static /* synthetic */ void m15325I(zzyy zzyyVar, long j9) {
        zzyyVar.zzb |= 8;
        zzyyVar.zzh = j9;
    }

    /* JADX INFO: renamed from: J */
    static /* synthetic */ void m15326J(zzyy zzyyVar, long j9) {
        zzyyVar.zzb |= 16;
        zzyyVar.zzi = j9;
    }

    /* JADX INFO: renamed from: K */
    static /* synthetic */ void m15327K(zzyy zzyyVar, long j9) {
        zzyyVar.zzb |= 32;
        zzyyVar.zzj = j9;
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzgga.m14405B(zzl, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဂ\u0001\u0003ဂ\u0002\u0004ဂ\u0003\u0005ဂ\u0004\u0006ဂ\u0005\u0007ဂ\u0006", new Object[]{"zzb", "zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk"});
        }
        if (i10 == 3) {
            return new zzyy();
        }
        c51 c51Var = null;
        if (i10 == 4) {
            return new zzyx(c51Var);
        }
        if (i10 != 5) {
            return null;
        }
        return zzl;
    }
}
