package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgai extends zzgga<zzgai, zzgah> implements zzghj {
    private int zzb;
    private zzgao zze;
    private static final zzgai zzg;
    private zzgex zzf = zzgex.f20363b;

    static {
        zzgai zzgaiVar = new zzgai();
        zzg = zzgaiVar;
        zzgga.m14404A(zzgai.class, zzgaiVar);
    }

    private zzgai() {
    }

    /* JADX INFO: renamed from: I */
    public static zzgai m14177I(zzgex zzgexVar, zzgfm zzgfmVar) throws zzggm {
        return (zzgai) zzgga.m14415s(zzg, zzgexVar, zzgfmVar);
    }

    /* JADX INFO: renamed from: J */
    public static zzgah m14178J() {
        return zzg.m14423v();
    }

    /* JADX INFO: renamed from: K */
    public static zzgai m14179K() {
        return zzg;
    }

    /* JADX INFO: renamed from: N */
    static /* synthetic */ void m14182N(zzgai zzgaiVar, zzgao zzgaoVar) {
        zzgaoVar.getClass();
        zzgaiVar.zze = zzgaoVar;
    }

    /* JADX INFO: renamed from: E */
    public final int m14184E() {
        return this.zzb;
    }

    /* JADX INFO: renamed from: F */
    public final zzgao m14185F() {
        zzgao zzgaoVar = this.zze;
        return zzgaoVar == null ? zzgao.m14200H() : zzgaoVar;
    }

    /* JADX INFO: renamed from: H */
    public final zzgex m14186H() {
        return this.zzf;
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzgga.m14405B(zzg, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002\t\u0003\n", new Object[]{"zzb", "zze", "zzf"});
        }
        if (i10 == 3) {
            return new zzgai();
        }
        mr0 mr0Var = null;
        if (i10 == 4) {
            return new zzgah(mr0Var);
        }
        if (i10 != 5) {
            return null;
        }
        return zzg;
    }
}
