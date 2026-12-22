package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbbp extends zzgga<zzbbp, zzbbo> implements zzghj {
    private int zzb;
    private int zze = 1000;
    private int zzf = 1000;
    private int zzg;
    private int zzh;
    private int zzi;
    private int zzj;
    private int zzk;
    private int zzl;
    private int zzm;
    private int zzn;
    private zzbbr zzo;
    private static final zzbbp zzp;

    static {
        zzbbp zzbbpVar = new zzbbp();
        zzp = zzbbpVar;
        zzgga.m14404A(zzbbp.class, zzbbpVar);
    }

    private zzbbp() {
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
            return zzgga.m14405B(zzp, "\u0001\u000b\u0000\u0001\u0001\u000b\u000b\u0000\u0000\u0000\u0001ဌ\u0000\u0002ဌ\u0001\u0003င\u0002\u0004င\u0003\u0005င\u0004\u0006င\u0005\u0007င\u0006\bင\u0007\tင\b\nင\t\u000bဉ\n", new Object[]{"zzb", "zze", zzggeVar, "zzf", zzggeVar, "zzg", "zzh", "zzi", "zzj", "zzk", "zzl", "zzm", "zzn", "zzo"});
        }
        if (i10 == 3) {
            return new zzbbp();
        }
        C5139t9 c5139t9 = null;
        if (i10 == 4) {
            return new zzbbo(c5139t9);
        }
        if (i10 != 5) {
            return null;
        }
        return zzp;
    }
}
