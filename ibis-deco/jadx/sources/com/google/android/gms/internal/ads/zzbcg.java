package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbcg extends zzgga<zzbcg, zzbce> implements zzghj {
    private static final zzbcg zzf;
    private int zzb;
    private int zze;

    static {
        zzbcg zzbcgVar = new zzbcg();
        zzf = zzbcgVar;
        zzgga.m14404A(zzbcg.class, zzbcgVar);
    }

    private zzbcg() {
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzgga.m14405B(zzf, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဌ\u0000", new Object[]{"zzb", "zze", C4880ma.f10924a});
        }
        if (i10 == 3) {
            return new zzbcg();
        }
        C5139t9 c5139t9 = null;
        if (i10 == 4) {
            return new zzbce(c5139t9);
        }
        if (i10 != 5) {
            return null;
        }
        return zzf;
    }
}
