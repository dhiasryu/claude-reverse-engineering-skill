package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbbf extends zzgga<zzbbf, zzbbe> implements zzghj {
    private static final zzbbf zzg;
    private int zzb;
    private int zze;
    private zzbbx zzf;

    static {
        zzbbf zzbbfVar = new zzbbf();
        zzg = zzbbfVar;
        zzgga.m14404A(zzbbf.class, zzbbfVar);
    }

    private zzbbf() {
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzgga.m14405B(zzg, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဌ\u0000\u0002ဉ\u0001", new Object[]{"zzb", "zze", C4509ca.f8343a, "zzf"});
        }
        if (i10 == 3) {
            return new zzbbf();
        }
        C5139t9 c5139t9 = null;
        if (i10 == 4) {
            return new zzbbe(c5139t9);
        }
        if (i10 != 5) {
            return null;
        }
        return zzg;
    }
}
