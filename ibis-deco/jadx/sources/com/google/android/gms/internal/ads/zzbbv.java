package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbbv extends zzgga<zzbbv, zzbbu> implements zzghj {
    private int zzb;
    private String zze = "";
    private int zzf;
    private zzbbx zzg;
    private static final zzbbv zzh;

    static {
        zzbbv zzbbvVar = new zzbbv();
        zzh = zzbbvVar;
        zzgga.m14404A(zzbbv.class, zzbbvVar);
    }

    private zzbbv() {
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzgga.m14405B(zzh, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဌ\u0001\u0003ဉ\u0002", new Object[]{"zzb", "zze", "zzf", C4509ca.f8343a, "zzg"});
        }
        if (i10 == 3) {
            return new zzbbv();
        }
        C5139t9 c5139t9 = null;
        if (i10 == 4) {
            return new zzbbu(c5139t9);
        }
        if (i10 != 5) {
            return null;
        }
        return zzh;
    }
}
