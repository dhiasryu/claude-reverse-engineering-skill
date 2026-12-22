package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfze extends zzgga<zzfze, zzfzd> implements zzghj {
    private int zzb;
    private static final zzfze zzf;
    private zzgex zze = zzgex.f20363b;

    static {
        zzfze zzfzeVar = new zzfze();
        zzf = zzfzeVar;
        zzgga.m14404A(zzfze.class, zzfzeVar);
    }

    private zzfze() {
    }

    /* JADX INFO: renamed from: H */
    public static zzfze m14095H(zzgex zzgexVar, zzgfm zzgfmVar) throws zzggm {
        return (zzfze) zzgga.m14415s(zzf, zzgexVar, zzgfmVar);
    }

    /* JADX INFO: renamed from: I */
    public static zzfzd m14096I() {
        return zzf.m14423v();
    }

    /* JADX INFO: renamed from: E */
    public final int m14100E() {
        return this.zzb;
    }

    /* JADX INFO: renamed from: F */
    public final zzgex m14101F() {
        return this.zze;
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzgga.m14405B(zzf, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002\n", new Object[]{"zzb", "zze"});
        }
        if (i10 == 3) {
            return new zzfze();
        }
        ar0 ar0Var = null;
        if (i10 == 4) {
            return new zzfzd(ar0Var);
        }
        if (i10 != 5) {
            return null;
        }
        return zzf;
    }
}
