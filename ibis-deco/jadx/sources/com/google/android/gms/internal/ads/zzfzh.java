package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfzh extends zzgga<zzfzh, zzfzg> implements zzghj {
    private static final zzfzh zzb;

    static {
        zzfzh zzfzhVar = new zzfzh();
        zzb = zzfzhVar;
        zzgga.m14404A(zzfzh.class, zzfzhVar);
    }

    private zzfzh() {
    }

    /* JADX INFO: renamed from: E */
    public static zzfzh m14102E(zzgex zzgexVar, zzgfm zzgfmVar) throws zzggm {
        return (zzfzh) zzgga.m14415s(zzb, zzgexVar, zzgfmVar);
    }

    /* JADX INFO: renamed from: F */
    public static zzfzh m14103F() {
        return zzb;
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        br0 br0Var = null;
        if (i10 == 2) {
            return zzgga.m14405B(zzb, "\u0000\u0000", null);
        }
        if (i10 == 3) {
            return new zzfzh();
        }
        if (i10 == 4) {
            return new zzfzg(br0Var);
        }
        if (i10 != 5) {
            return null;
        }
        return zzb;
    }
}
