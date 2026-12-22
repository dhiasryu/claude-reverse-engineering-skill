package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzazt extends zzgga<zzazt, zzazs> implements zzghj {
    private static final zzazt zzh;
    private int zzb;
    private boolean zze;
    private boolean zzf;
    private int zzg;

    static {
        zzazt zzaztVar = new zzazt();
        zzh = zzaztVar;
        zzgga.m14404A(zzazt.class, zzaztVar);
    }

    private zzazt() {
    }

    /* JADX INFO: renamed from: E */
    public static zzazs m10415E() {
        return zzh.m14423v();
    }

    /* JADX INFO: renamed from: H */
    static /* synthetic */ void m10417H(zzazt zzaztVar, boolean z8) {
        zzaztVar.zzb |= 1;
        zzaztVar.zze = z8;
    }

    /* JADX INFO: renamed from: I */
    static /* synthetic */ void m10418I(zzazt zzaztVar, boolean z8) {
        zzaztVar.zzb |= 2;
        zzaztVar.zzf = z8;
    }

    /* JADX INFO: renamed from: J */
    static /* synthetic */ void m10419J(zzazt zzaztVar, int i9) {
        zzaztVar.zzb |= 4;
        zzaztVar.zzg = i9;
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzgga.m14405B(zzh, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဇ\u0001\u0003ဋ\u0002", new Object[]{"zzb", "zze", "zzf", "zzg"});
        }
        if (i10 == 3) {
            return new zzazt();
        }
        C5139t9 c5139t9 = null;
        if (i10 == 4) {
            return new zzazs(c5139t9);
        }
        if (i10 != 5) {
            return null;
        }
        return zzh;
    }
}
