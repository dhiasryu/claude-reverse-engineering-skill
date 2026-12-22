package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzazu extends zzgga<zzazu, zzazo> implements zzghj {
    private static final zzazu zze;
    private zzggj<zzazn> zzb = zzgga.m14411o();

    static {
        zzazu zzazuVar = new zzazu();
        zze = zzazuVar;
        zzgga.m14404A(zzazu.class, zzazuVar);
    }

    private zzazu() {
    }

    /* JADX INFO: renamed from: E */
    public static zzazo m10420E() {
        return zze.m14423v();
    }

    /* JADX INFO: renamed from: H */
    static /* synthetic */ void m10422H(zzazu zzazuVar, zzazn zzaznVar) {
        zzaznVar.getClass();
        zzggj<zzazn> zzggjVar = zzazuVar.zzb;
        if (!zzggjVar.zza()) {
            zzazuVar.zzb = zzgga.m14412p(zzggjVar);
        }
        zzazuVar.zzb.add(zzaznVar);
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzgga.m14405B(zze, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zzb", zzazn.class});
        }
        if (i10 == 3) {
            return new zzazu();
        }
        C5139t9 c5139t9 = null;
        if (i10 == 4) {
            return new zzazo(c5139t9);
        }
        if (i10 != 5) {
            return null;
        }
        return zze;
    }
}
