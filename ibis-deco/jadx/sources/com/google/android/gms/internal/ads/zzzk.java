package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzzk extends zzgga<zzzk, zzzj> implements zzghj {
    private int zzb;
    private String zze = "";
    private static final zzzk zzf;

    static {
        zzzk zzzkVar = new zzzk();
        zzf = zzzkVar;
        zzgga.m14404A(zzzk.class, zzzkVar);
    }

    private zzzk() {
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzgga.m14405B(zzf, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"zzb", "zze"});
        }
        if (i10 == 3) {
            return new zzzk();
        }
        c51 c51Var = null;
        if (i10 == 4) {
            return new zzzj(c51Var);
        }
        if (i10 != 5) {
            return null;
        }
        return zzf;
    }
}
