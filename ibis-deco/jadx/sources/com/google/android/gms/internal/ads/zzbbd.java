package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbbd extends zzgga<zzbbd, zzbaw> implements zzghj {
    private static final zzbbd zzg;
    private int zzb;
    private int zze;
    private int zzf;

    static {
        zzbbd zzbbdVar = new zzbbd();
        zzg = zzbbdVar;
        zzgga.m14404A(zzbbd.class, zzbbdVar);
    }

    private zzbbd() {
    }

    /* JADX INFO: renamed from: H */
    public static zzbaw m10471H() {
        return zzg.m14423v();
    }

    /* JADX INFO: renamed from: I */
    public static zzbbd m10472I() {
        return zzg;
    }

    /* JADX INFO: renamed from: M */
    static /* synthetic */ void m10474M(zzbbd zzbbdVar, int i9) {
        zzbbdVar.zze = i9 - 1;
        zzbbdVar.zzb |= 1;
    }

    /* JADX INFO: renamed from: N */
    static /* synthetic */ void m10475N(zzbbd zzbbdVar, int i9) {
        zzbbdVar.zzf = i9 - 1;
        zzbbdVar.zzb |= 2;
    }

    /* JADX INFO: renamed from: E */
    public final boolean m10476E() {
        return (this.zzb & 1) != 0;
    }

    /* JADX INFO: renamed from: F */
    public final boolean m10477F() {
        return (this.zzb & 2) != 0;
    }

    /* JADX INFO: renamed from: K */
    public final int m10478K() {
        int iM10470a = zzbbc.m10470a(this.zze);
        if (iM10470a == 0) {
            return 1;
        }
        return iM10470a;
    }

    /* JADX INFO: renamed from: L */
    public final int m10479L() {
        int iM10469a = zzbaz.m10469a(this.zzf);
        if (iM10469a == 0) {
            return 1;
        }
        return iM10469a;
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzgga.m14405B(zzg, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဌ\u0000\u0002ဌ\u0001", new Object[]{"zzb", "zze", C4695ha.f9721a, "zzf", C4583ea.f8788a});
        }
        if (i10 == 3) {
            return new zzbbd();
        }
        C5139t9 c5139t9 = null;
        if (i10 == 4) {
            return new zzbaw(c5139t9);
        }
        if (i10 != 5) {
            return null;
        }
        return zzg;
    }
}
