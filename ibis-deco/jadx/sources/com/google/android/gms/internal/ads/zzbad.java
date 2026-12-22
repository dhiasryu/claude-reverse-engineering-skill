package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbad extends zzgga<zzbad, zzbac> implements zzghj {
    private int zzb;
    private String zze = "";
    private int zzg = 1000;
    private int zzh = 1000;
    private int zzi = 1000;
    private static final zzbad zzj;
    private zzggj<zzazz> zzf = zzgga.m14411o();

    static {
        zzbad zzbadVar = new zzbad();
        zzj = zzbadVar;
        zzgga.m14404A(zzbad.class, zzbadVar);
    }

    private zzbad() {
    }

    /* JADX INFO: renamed from: E */
    public static zzbad m10428E() {
        return zzj;
    }

    /* JADX INFO: renamed from: H */
    static /* synthetic */ void m10430H(zzbad zzbadVar, String str) {
        str.getClass();
        zzbadVar.zzb |= 1;
        zzbadVar.zze = str;
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            zzgge zzggeVar = C4509ca.f8343a;
            return zzgga.m14405B(zzj, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001b\u0003ဌ\u0001\u0004ဌ\u0002\u0005ဌ\u0003", new Object[]{"zzb", "zze", "zzf", zzazz.class, "zzg", zzggeVar, "zzh", zzggeVar, "zzi", zzggeVar});
        }
        if (i10 == 3) {
            return new zzbad();
        }
        C5139t9 c5139t9 = null;
        if (i10 == 4) {
            return new zzbac(c5139t9);
        }
        if (i10 != 5) {
            return null;
        }
        return zzj;
    }
}
