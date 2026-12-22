package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbab extends zzgga<zzbab, zzbaa> implements zzghj {
    private int zzb;
    private String zze = "";
    private int zzg;
    private static final zzbab zzh;
    private zzggj<zzazz> zzf = zzgga.m14411o();

    static {
        zzbab zzbabVar = new zzbab();
        zzh = zzbabVar;
        zzgga.m14404A(zzbab.class, zzbabVar);
    }

    private zzbab() {
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzgga.m14405B(zzh, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001b\u0003ဌ\u0001", new Object[]{"zzb", "zze", "zzf", zzazz.class, "zzg", C4509ca.f8343a});
        }
        if (i10 == 3) {
            return new zzbab();
        }
        C5139t9 c5139t9 = null;
        if (i10 == 4) {
            return new zzbaa(c5139t9);
        }
        if (i10 != 5) {
            return null;
        }
        return zzh;
    }
}
