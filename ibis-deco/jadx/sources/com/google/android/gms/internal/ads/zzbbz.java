package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbbz extends zzgga<zzbbz, zzbby> implements zzghj {
    private static final zzbbz zzh;
    private int zzb;
    private int zze;
    private int zzf;
    private int zzg;

    static {
        zzbbz zzbbzVar = new zzbbz();
        zzh = zzbbzVar;
        zzgga.m14404A(zzbbz.class, zzbbzVar);
    }

    private zzbbz() {
    }

    /* JADX INFO: renamed from: E */
    public static zzbby m10546E() {
        return zzh.m14423v();
    }

    /* JADX INFO: renamed from: H */
    static /* synthetic */ void m10548H(zzbbz zzbbzVar, int i9) {
        zzbbzVar.zzb |= 1;
        zzbbzVar.zze = i9;
    }

    /* JADX INFO: renamed from: I */
    static /* synthetic */ void m10549I(zzbbz zzbbzVar, int i9) {
        zzbbzVar.zzb |= 2;
        zzbbzVar.zzf = i9;
    }

    /* JADX INFO: renamed from: J */
    static /* synthetic */ void m10550J(zzbbz zzbbzVar, int i9) {
        zzbbzVar.zzb |= 4;
        zzbbzVar.zzg = i9;
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzgga.m14405B(zzh, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001\u0003င\u0002", new Object[]{"zzb", "zze", "zzf", "zzg"});
        }
        if (i10 == 3) {
            return new zzbbz();
        }
        C5139t9 c5139t9 = null;
        if (i10 == 4) {
            return new zzbby(c5139t9);
        }
        if (i10 != 5) {
            return null;
        }
        return zzh;
    }
}
