package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfjf extends zzgga<zzfjf, zzfje> implements zzghj {
    private int zzb;
    private String zzg = "";
    private String zzh = "";
    private String zzi = "";
    private static final zzfjf zzj;
    private static final zzggg<Integer, Object> zzf = new rh0();
    private zzggf zze = zzgga.m14408l();

    static {
        zzfjf zzfjfVar = new zzfjf();
        zzj = zzfjfVar;
        zzgga.m14404A(zzfjf.class, zzfjfVar);
    }

    private zzfjf() {
    }

    /* JADX INFO: renamed from: E */
    public static zzfje m13605E() {
        return zzj.m14423v();
    }

    /* JADX INFO: renamed from: H */
    static /* synthetic */ void m13607H(zzfjf zzfjfVar, String str) {
        str.getClass();
        zzfjfVar.zzb |= 1;
        zzfjfVar.zzg = str;
    }

    /* JADX INFO: renamed from: I */
    static /* synthetic */ void m13608I(zzfjf zzfjfVar, int i9) {
        zzggf zzggfVar = zzfjfVar.zze;
        if (!zzggfVar.zza()) {
            zzfjfVar.zze = zzgga.m14409m(zzggfVar);
        }
        zzfjfVar.zze.mo7116Z(2);
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzgga.m14405B(zzj, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u001e\u0002ဈ\u0000\u0003ဈ\u0001\u0004ဈ\u0002", new Object[]{"zzb", "zze", sh0.f12268a, "zzg", "zzh", "zzi"});
        }
        if (i10 == 3) {
            return new zzfjf();
        }
        rh0 rh0Var = null;
        if (i10 == 4) {
            return new zzfje(rh0Var);
        }
        if (i10 != 5) {
            return null;
        }
        return zzj;
    }
}
