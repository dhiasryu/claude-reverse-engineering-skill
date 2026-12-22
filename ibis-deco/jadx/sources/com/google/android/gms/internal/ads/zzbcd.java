package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbcd extends zzgga<zzbcd, zzbcc> implements zzghj {
    private int zzb;
    private int zze = 1000;
    private zzbcg zzf;
    private zzbbx zzg;
    private static final zzbcd zzh;

    static {
        zzbcd zzbcdVar = new zzbcd();
        zzh = zzbcdVar;
        zzgga.m14404A(zzbcd.class, zzbcdVar);
    }

    private zzbcd() {
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzgga.m14405B(zzh, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဌ\u0000\u0002ဉ\u0001\u0003ဉ\u0002", new Object[]{"zzb", "zze", C4509ca.f8343a, "zzf", "zzg"});
        }
        if (i10 == 3) {
            return new zzbcd();
        }
        C5139t9 c5139t9 = null;
        if (i10 == 4) {
            return new zzbcc(c5139t9);
        }
        if (i10 != 5) {
            return null;
        }
        return zzh;
    }
}
