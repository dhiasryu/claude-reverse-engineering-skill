package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzyc extends zzgga<zzyc, zzyb> implements zzghj {
    private static final zzyc zzg;
    private int zzb;
    private zzye zze;
    private zzyh zzf;

    static {
        zzyc zzycVar = new zzyc();
        zzg = zzycVar;
        zzgga.m14404A(zzyc.class, zzycVar);
    }

    private zzyc() {
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzgga.m14405B(zzg, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001", new Object[]{"zzb", "zze", "zzf"});
        }
        if (i10 == 3) {
            return new zzyc();
        }
        a51 a51Var = null;
        if (i10 == 4) {
            return new zzyb(a51Var);
        }
        if (i10 != 5) {
            return null;
        }
        return zzg;
    }
}
