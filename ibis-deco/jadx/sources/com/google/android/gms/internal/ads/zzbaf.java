package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbaf extends zzgga<zzbaf, zzbae> implements zzghj {
    private int zzb;
    private int zze;
    private zzbbx zzf;
    private zzbbx zzg;
    private zzbbx zzh;
    private int zzj;
    private static final zzbaf zzk;
    private zzggj<zzbbx> zzi = zzgga.m14411o();

    static {
        zzbaf zzbafVar = new zzbaf();
        zzk = zzbafVar;
        zzgga.m14404A(zzbaf.class, zzbafVar);
    }

    private zzbaf() {
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzgga.m14405B(zzk, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001င\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0004ဉ\u0003\u0005\u001b\u0006င\u0004", new Object[]{"zzb", "zze", "zzf", "zzg", "zzh", "zzi", zzbbx.class, "zzj"});
        }
        if (i10 == 3) {
            return new zzbaf();
        }
        C5139t9 c5139t9 = null;
        if (i10 == 4) {
            return new zzbae(c5139t9);
        }
        if (i10 != 5) {
            return null;
        }
        return zzk;
    }
}
