package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbbx extends zzgga<zzbbx, zzbbw> implements zzghj {
    private static final zzbbx zzg;
    private int zzb;
    private int zze;
    private int zzf;

    static {
        zzbbx zzbbxVar = new zzbbx();
        zzg = zzbbxVar;
        zzgga.m14404A(zzbbx.class, zzbbxVar);
    }

    private zzbbx() {
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzgga.m14405B(zzg, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001", new Object[]{"zzb", "zze", "zzf"});
        }
        if (i10 == 3) {
            return new zzbbx();
        }
        C5139t9 c5139t9 = null;
        if (i10 == 4) {
            return new zzbbw(c5139t9);
        }
        if (i10 != 5) {
            return null;
        }
        return zzg;
    }
}
