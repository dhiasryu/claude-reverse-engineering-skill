package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzazl extends zzgga<zzazl, zzazk> implements zzghj {
    private int zzb;
    private int zze;
    private int zzf = 1000;
    private zzbab zzg;
    private zzbad zzh;
    private zzbaf zzj;
    private zzbbp zzk;
    private zzbbf zzl;
    private zzbat zzm;
    private zzbav zzn;
    private static final zzazl zzp;
    private zzggj<zzazz> zzi = zzgga.m14411o();
    private zzggj<zzbcb> zzo = zzgga.m14411o();

    static {
        zzazl zzazlVar = new zzazl();
        zzp = zzazlVar;
        zzgga.m14404A(zzazl.class, zzazlVar);
    }

    private zzazl() {
    }

    /* JADX INFO: renamed from: F */
    public static zzazl m10390F() {
        return zzp;
    }

    /* JADX INFO: renamed from: I */
    static /* synthetic */ void m10392I(zzazl zzazlVar, zzazj zzazjVar) {
        zzazlVar.zze = zzazjVar.zza();
        zzazlVar.zzb |= 1;
    }

    /* JADX INFO: renamed from: J */
    static /* synthetic */ void m10393J(zzazl zzazlVar, zzbad zzbadVar) {
        zzbadVar.getClass();
        zzazlVar.zzh = zzbadVar;
        zzazlVar.zzb |= 8;
    }

    /* JADX INFO: renamed from: E */
    public final zzbad m10394E() {
        zzbad zzbadVar = this.zzh;
        return zzbadVar == null ? zzbad.m10428E() : zzbadVar;
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzgga.m14405B(zzp, "\u0001\u000b\u0000\u0001\u0007\u0011\u000b\u0000\u0002\u0000\u0007ဌ\u0000\bဌ\u0001\tဉ\u0002\nဉ\u0003\u000b\u001b\fဉ\u0004\rဉ\u0005\u000eဉ\u0006\u000fဉ\u0007\u0010ဉ\b\u0011\u001b", new Object[]{"zzb", "zze", zzazj.m10387b(), "zzf", C4509ca.f8343a, "zzg", "zzh", "zzi", zzazz.class, "zzj", "zzk", "zzl", "zzm", "zzn", "zzo", zzbcb.class});
        }
        if (i10 == 3) {
            return new zzazl();
        }
        C5139t9 c5139t9 = null;
        if (i10 == 4) {
            return new zzazk(c5139t9);
        }
        if (i10 != 5) {
            return null;
        }
        return zzp;
    }
}
