package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbar extends zzgga<zzbar, zzbaq> implements zzghj {
    private int zzb;
    private String zze = "";
    private int zzf;
    private zzbbx zzh;
    private static final zzbar zzi;
    private zzggf zzg = zzgga.m14408l();

    static {
        zzbar zzbarVar = new zzbar();
        zzi = zzbarVar;
        zzgga.m14404A(zzbar.class, zzbarVar);
    }

    private zzbar() {
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzgga.m14405B(zzi, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001ဈ\u0000\u0002ဌ\u0001\u0003\u0016\u0004ဉ\u0002", new Object[]{"zzb", "zze", "zzf", C4509ca.f8343a, "zzg", "zzh"});
        }
        if (i10 == 3) {
            return new zzbar();
        }
        C5139t9 c5139t9 = null;
        if (i10 == 4) {
            return new zzbaq(c5139t9);
        }
        if (i10 != 5) {
            return null;
        }
        return zzi;
    }
}
