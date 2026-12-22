package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbah extends zzgga<zzbah, zzbag> implements zzghj {
    private int zzb;
    private String zze = "";
    private zzbbx zzf;
    private int zzg;
    private zzbbz zzh;
    private int zzi;
    private int zzj = 1000;
    private int zzk = 1000;
    private int zzl = 1000;
    private static final zzbah zzm;

    static {
        zzbah zzbahVar = new zzbah();
        zzm = zzbahVar;
        zzgga.m14404A(zzbah.class, zzbahVar);
    }

    private zzbah() {
    }

    /* JADX INFO: renamed from: E */
    public static zzbah m10434E() {
        return zzm;
    }

    /* JADX INFO: renamed from: H */
    static /* synthetic */ void m10436H(zzbah zzbahVar, String str) {
        zzbahVar.zzb |= 1;
        zzbahVar.zze = str;
    }

    /* JADX INFO: renamed from: I */
    static /* synthetic */ void m10437I(zzbah zzbahVar, zzbbz zzbbzVar) {
        zzbbzVar.getClass();
        zzbahVar.zzh = zzbbzVar;
        zzbahVar.zzb |= 8;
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
            return zzgga.m14405B(zzm, "\u0001\b\u0000\u0001\u0001\b\b\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဉ\u0001\u0003င\u0002\u0004ဉ\u0003\u0005င\u0004\u0006ဌ\u0005\u0007ဌ\u0006\bဌ\u0007", new Object[]{"zzb", "zze", "zzf", "zzg", "zzh", "zzi", "zzj", zzggeVar, "zzk", zzggeVar, "zzl", zzggeVar});
        }
        if (i10 == 3) {
            return new zzbah();
        }
        C5139t9 c5139t9 = null;
        if (i10 == 4) {
            return new zzbag(c5139t9);
        }
        if (i10 != 5) {
            return null;
        }
        return zzm;
    }
}
