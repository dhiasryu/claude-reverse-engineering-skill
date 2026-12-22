package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbbn extends zzgga<zzbbn, zzbbj> implements zzghj {
    private int zzb;
    private int zzf;
    private int zzg;
    private long zzh;
    private String zzi = "";
    private String zzj = "";
    private long zzk;
    private static final zzbbn zzl;
    private zzggj<zzbbi> zze = zzgga.m14411o();

    static {
        zzbbn zzbbnVar = new zzbbn();
        zzl = zzbbnVar;
        zzgga.m14404A(zzbbn.class, zzbbnVar);
    }

    private zzbbn() {
    }

    /* JADX INFO: renamed from: E */
    public static zzbbj m10529E() {
        return zzl.m14423v();
    }

    /* JADX INFO: renamed from: H */
    static /* synthetic */ void m10531H(zzbbn zzbbnVar, Iterable iterable) {
        zzggj<zzbbi> zzggjVar = zzbbnVar.zze;
        if (!zzggjVar.zza()) {
            zzbbnVar.zze = zzgga.m14412p(zzggjVar);
        }
        zzgeg.m14353i(iterable, zzbbnVar.zze);
    }

    /* JADX INFO: renamed from: I */
    static /* synthetic */ void m10532I(zzbbn zzbbnVar, int i9) {
        zzbbnVar.zzb |= 1;
        zzbbnVar.zzf = i9;
    }

    /* JADX INFO: renamed from: J */
    static /* synthetic */ void m10533J(zzbbn zzbbnVar, int i9) {
        zzbbnVar.zzb |= 2;
        zzbbnVar.zzg = i9;
    }

    /* JADX INFO: renamed from: K */
    static /* synthetic */ void m10534K(zzbbn zzbbnVar, long j9) {
        zzbbnVar.zzb |= 4;
        zzbbnVar.zzh = j9;
    }

    /* JADX INFO: renamed from: L */
    static /* synthetic */ void m10535L(zzbbn zzbbnVar, String str) {
        str.getClass();
        zzbbnVar.zzb |= 8;
        zzbbnVar.zzi = str;
    }

    /* JADX INFO: renamed from: M */
    static /* synthetic */ void m10536M(zzbbn zzbbnVar, String str) {
        str.getClass();
        zzbbnVar.zzb |= 16;
        zzbbnVar.zzj = str;
    }

    /* JADX INFO: renamed from: N */
    static /* synthetic */ void m10537N(zzbbn zzbbnVar, long j9) {
        zzbbnVar.zzb |= 32;
        zzbbnVar.zzk = j9;
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzgga.m14405B(zzl, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0001\u0000\u0001\u001b\u0002င\u0000\u0003င\u0001\u0004ဂ\u0002\u0005ဈ\u0003\u0006ဈ\u0004\u0007ဂ\u0005", new Object[]{"zzb", "zze", zzbbi.class, "zzf", "zzg", "zzh", "zzi", "zzj", "zzk"});
        }
        if (i10 == 3) {
            return new zzbbn();
        }
        C5139t9 c5139t9 = null;
        if (i10 == 4) {
            return new zzbbj(c5139t9);
        }
        if (i10 != 5) {
            return null;
        }
        return zzl;
    }
}
