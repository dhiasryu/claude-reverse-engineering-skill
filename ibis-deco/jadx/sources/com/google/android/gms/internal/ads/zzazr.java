package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzazr extends zzgga<zzazr, zzazq> implements zzghj {
    private static final zzazr zzg;
    private int zzb;
    private boolean zze;
    private int zzf;

    static {
        zzazr zzazrVar = new zzazr();
        zzg = zzazrVar;
        zzgga.m14404A(zzazr.class, zzazrVar);
    }

    private zzazr() {
    }

    /* JADX INFO: renamed from: E */
    public static zzazq m10407E() {
        return zzg.m14423v();
    }

    /* JADX INFO: renamed from: F */
    public static zzazr m10408F() {
        return zzg;
    }

    /* JADX INFO: renamed from: I */
    static /* synthetic */ void m10410I(zzazr zzazrVar, boolean z8) {
        zzazrVar.zzb |= 1;
        zzazrVar.zze = z8;
    }

    /* JADX INFO: renamed from: J */
    static /* synthetic */ void m10411J(zzazr zzazrVar, int i9) {
        zzazrVar.zzb |= 2;
        zzazrVar.zzf = i9;
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzgga.m14405B(zzg, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဋ\u0001", new Object[]{"zzb", "zze", "zzf"});
        }
        if (i10 == 3) {
            return new zzazr();
        }
        C5139t9 c5139t9 = null;
        if (i10 == 4) {
            return new zzazq(c5139t9);
        }
        if (i10 != 5) {
            return null;
        }
        return zzg;
    }
}
