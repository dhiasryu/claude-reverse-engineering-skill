package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgbk extends zzgga<zzgbk, zzgbj> implements zzghj {
    private static final zzgbk zzf;
    private int zzb;
    private zzgbn zze;

    static {
        zzgbk zzgbkVar = new zzgbk();
        zzf = zzgbkVar;
        zzgga.m14404A(zzgbk.class, zzgbkVar);
    }

    private zzgbk() {
    }

    /* JADX INFO: renamed from: H */
    public static zzgbk m14265H(zzgex zzgexVar, zzgfm zzgfmVar) throws zzggm {
        return (zzgbk) zzgga.m14415s(zzf, zzgexVar, zzgfmVar);
    }

    /* JADX INFO: renamed from: I */
    public static zzgbj m14266I() {
        return zzf.m14423v();
    }

    /* JADX INFO: renamed from: L */
    static /* synthetic */ void m14269L(zzgbk zzgbkVar, zzgbn zzgbnVar) {
        zzgbnVar.getClass();
        zzgbkVar.zze = zzgbnVar;
    }

    /* JADX INFO: renamed from: E */
    public final int m14270E() {
        return this.zzb;
    }

    /* JADX INFO: renamed from: F */
    public final zzgbn m14271F() {
        zzgbn zzgbnVar = this.zze;
        return zzgbnVar == null ? zzgbn.m14273H() : zzgbnVar;
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzgga.m14405B(zzf, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002\t", new Object[]{"zzb", "zze"});
        }
        if (i10 == 3) {
            return new zzgbk();
        }
        vr0 vr0Var = null;
        if (i10 == 4) {
            return new zzgbj(vr0Var);
        }
        if (i10 != 5) {
            return null;
        }
        return zzf;
    }
}
