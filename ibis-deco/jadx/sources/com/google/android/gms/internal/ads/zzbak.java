package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbak extends zzgga<zzbak, zzbai> implements zzghj {
    private int zzb;
    private int zze;
    private zzbbz zzf;
    private String zzg = "";
    private String zzh = "";
    private static final zzbak zzi;

    static {
        zzbak zzbakVar = new zzbak();
        zzi = zzbakVar;
        zzgga.m14404A(zzbak.class, zzbakVar);
    }

    private zzbak() {
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzgga.m14405B(zzi, "\u0001\u0004\u0000\u0001\u0005\b\u0004\u0000\u0000\u0000\u0005ဌ\u0000\u0006ဉ\u0001\u0007ဈ\u0002\bဈ\u0003", new Object[]{"zzb", "zze", C4435aa.f7739a, "zzf", "zzg", "zzh"});
        }
        if (i10 == 3) {
            return new zzbak();
        }
        C5139t9 c5139t9 = null;
        if (i10 == 4) {
            return new zzbai(c5139t9);
        }
        if (i10 != 5) {
            return null;
        }
        return zzi;
    }
}
