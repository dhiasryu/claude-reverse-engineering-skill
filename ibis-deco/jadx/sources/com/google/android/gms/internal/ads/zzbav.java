package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbav extends zzgga<zzbav, zzbau> implements zzghj {
    private int zzb;
    private zzbar zze;
    private int zzg;
    private zzbbx zzh;
    private static final zzbav zzi;
    private zzggj<zzbbv> zzf = zzgga.m14411o();

    static {
        zzbav zzbavVar = new zzbav();
        zzi = zzbavVar;
        zzgga.m14404A(zzbav.class, zzbavVar);
    }

    private zzbav() {
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzgga.m14405B(zzi, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001ဉ\u0000\u0002\u001b\u0003ဌ\u0001\u0004ဉ\u0002", new Object[]{"zzb", "zze", "zzf", zzbbv.class, "zzg", C4509ca.f8343a, "zzh"});
        }
        if (i10 == 3) {
            return new zzbav();
        }
        C5139t9 c5139t9 = null;
        if (i10 == 4) {
            return new zzbau(c5139t9);
        }
        if (i10 != 5) {
            return null;
        }
        return zzi;
    }
}
