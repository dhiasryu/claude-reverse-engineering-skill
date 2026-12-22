package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzazn extends zzgga<zzazn, zzazm> implements zzghj {
    private static final zzazn zzh;
    private int zzb;
    private int zze;
    private zzazr zzf;
    private zzazt zzg;

    static {
        zzazn zzaznVar = new zzazn();
        zzh = zzaznVar;
        zzgga.m14404A(zzazn.class, zzaznVar);
    }

    private zzazn() {
    }

    /* JADX INFO: renamed from: E */
    public static zzazm m10399E() {
        return zzh.m14423v();
    }

    /* JADX INFO: renamed from: H */
    static /* synthetic */ void m10401H(zzazn zzaznVar, zzazr zzazrVar) {
        zzazrVar.getClass();
        zzaznVar.zzf = zzazrVar;
        zzaznVar.zzb |= 2;
    }

    /* JADX INFO: renamed from: I */
    static /* synthetic */ void m10402I(zzazn zzaznVar, zzazt zzaztVar) {
        zzaztVar.getClass();
        zzaznVar.zzg = zzaztVar;
        zzaznVar.zzb |= 4;
    }

    /* JADX INFO: renamed from: J */
    static /* synthetic */ void m10403J(zzazn zzaznVar, int i9) {
        zzaznVar.zze = 1;
        zzaznVar.zzb = 1 | zzaznVar.zzb;
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzgga.m14405B(zzh, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဌ\u0000\u0002ဉ\u0001\u0003ဉ\u0002", new Object[]{"zzb", "zze", C5250w9.f12821a, "zzf", "zzg"});
        }
        if (i10 == 3) {
            return new zzazn();
        }
        C5139t9 c5139t9 = null;
        if (i10 == 4) {
            return new zzazm(c5139t9);
        }
        if (i10 != 5) {
            return null;
        }
        return zzh;
    }
}
