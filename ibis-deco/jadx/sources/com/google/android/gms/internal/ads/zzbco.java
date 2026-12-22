package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbco extends zzgga<zzbco, zzbcn> implements zzghj {
    private int zzb;
    private int zze = 1000;
    private zzbcg zzf;
    private int zzg;
    private int zzh;
    private int zzi;
    private long zzj;
    private static final zzbco zzk;

    static {
        zzbco zzbcoVar = new zzbco();
        zzk = zzbcoVar;
        zzgga.m14404A(zzbco.class, zzbcoVar);
    }

    private zzbco() {
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzgga.m14405B(zzk, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001ဌ\u0000\u0002ဉ\u0001\u0003င\u0002\u0004င\u0003\u0005င\u0004\u0006ဃ\u0005", new Object[]{"zzb", "zze", C4509ca.f8343a, "zzf", "zzg", "zzh", "zzi", "zzj"});
        }
        if (i10 == 3) {
            return new zzbco();
        }
        C5139t9 c5139t9 = null;
        if (i10 == 4) {
            return new zzbcn(c5139t9);
        }
        if (i10 != 5) {
            return null;
        }
        return zzk;
    }
}
