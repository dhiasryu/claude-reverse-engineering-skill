package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgjk extends zzgga<zzgjk, zzgjj> implements zzghj {
    private int zzb;
    private String zze = "";
    private static final zzgjk zzf;

    static {
        zzgjk zzgjkVar = new zzgjk();
        zzf = zzgjkVar;
        zzgga.m14404A(zzgjk.class, zzgjkVar);
    }

    private zzgjk() {
    }

    /* JADX INFO: renamed from: E */
    public static zzgjj m14524E() {
        return zzf.m14423v();
    }

    /* JADX INFO: renamed from: H */
    static /* synthetic */ void m14526H(zzgjk zzgjkVar, String str) {
        zzgjkVar.zzb |= 1;
        zzgjkVar.zze = str;
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzgga.m14405B(zzf, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"zzb", "zze"});
        }
        if (i10 == 3) {
            return new zzgjk();
        }
        hw0 hw0Var = null;
        if (i10 == 4) {
            return new zzgjj(hw0Var);
        }
        if (i10 != 5) {
            return null;
        }
        return zzf;
    }
}
