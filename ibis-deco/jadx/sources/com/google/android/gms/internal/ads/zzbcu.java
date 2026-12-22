package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbcu extends zzgga<zzbcu, zzbct> implements zzghj {
    private static final zzbcu zzg;
    private int zzb;
    private boolean zze;
    private int zzf;

    static {
        zzbcu zzbcuVar = new zzbcu();
        zzg = zzbcuVar;
        zzgga.m14404A(zzbcu.class, zzbcuVar);
    }

    private zzbcu() {
    }

    /* JADX INFO: renamed from: F */
    public static zzbct m10563F() {
        return zzg.m14423v();
    }

    /* JADX INFO: renamed from: I */
    static /* synthetic */ void m10565I(zzbcu zzbcuVar, boolean z8) {
        zzbcuVar.zzb |= 1;
        zzbcuVar.zze = z8;
    }

    /* JADX INFO: renamed from: J */
    static /* synthetic */ void m10566J(zzbcu zzbcuVar, int i9) {
        zzbcuVar.zzb |= 2;
        zzbcuVar.zzf = i9;
    }

    /* JADX INFO: renamed from: E */
    public final boolean m10567E() {
        return this.zze;
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzgga.m14405B(zzg, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဇ\u0000\u0002င\u0001", new Object[]{"zzb", "zze", "zzf"});
        }
        if (i10 == 3) {
            return new zzbcu();
        }
        C5139t9 c5139t9 = null;
        if (i10 == 4) {
            return new zzbct(c5139t9);
        }
        if (i10 != 5) {
            return null;
        }
        return zzg;
    }
}
