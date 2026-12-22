package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbci extends zzgga<zzbci, zzbch> implements zzghj {
    private int zzb;
    private zzbbz zze;
    private int zzf = 1000;
    private zzbcg zzg;
    private zzbbx zzh;
    private static final zzbci zzi;

    static {
        zzbci zzbciVar = new zzbci();
        zzi = zzbciVar;
        zzgga.m14404A(zzbci.class, zzbciVar);
    }

    private zzbci() {
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzgga.m14405B(zzi, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဌ\u0001\u0003ဉ\u0002\u0004ဉ\u0003", new Object[]{"zzb", "zze", "zzf", C4509ca.f8343a, "zzg", "zzh"});
        }
        if (i10 == 3) {
            return new zzbci();
        }
        C5139t9 c5139t9 = null;
        if (i10 == 4) {
            return new zzbch(c5139t9);
        }
        if (i10 != 5) {
            return null;
        }
        return zzi;
    }
}
