package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfzs extends zzgga<zzfzs, zzfzr> implements zzghj {
    private static final zzfzs zzg;
    private zzgab zzb;
    private zzfzm zze;
    private int zzf;

    static {
        zzfzs zzfzsVar = new zzfzs();
        zzg = zzfzsVar;
        zzgga.m14404A(zzfzs.class, zzfzsVar);
    }

    private zzfzs() {
    }

    /* JADX INFO: renamed from: H */
    public static zzfzr m14121H() {
        return zzg.m14423v();
    }

    /* JADX INFO: renamed from: I */
    public static zzfzs m14122I() {
        return zzg;
    }

    /* JADX INFO: renamed from: K */
    static /* synthetic */ void m14124K(zzfzs zzfzsVar, zzgab zzgabVar) {
        zzgabVar.getClass();
        zzfzsVar.zzb = zzgabVar;
    }

    /* JADX INFO: renamed from: L */
    static /* synthetic */ void m14125L(zzfzs zzfzsVar, zzfzm zzfzmVar) {
        zzfzmVar.getClass();
        zzfzsVar.zze = zzfzmVar;
    }

    /* JADX INFO: renamed from: E */
    public final zzgab m14127E() {
        zzgab zzgabVar = this.zzb;
        return zzgabVar == null ? zzgab.m14163H() : zzgabVar;
    }

    /* JADX INFO: renamed from: F */
    public final zzfzm m14128F() {
        zzfzm zzfzmVar = this.zze;
        return zzfzmVar == null ? zzfzm.m14108H() : zzfzmVar;
    }

    /* JADX INFO: renamed from: M */
    public final int m14129M() {
        int i9 = this.zzf;
        int i10 = 3;
        if (i9 == 0) {
            i10 = 2;
        } else if (i9 != 1) {
            if (i9 != 2) {
                i10 = i9 != 3 ? 0 : 5;
            } else {
                i10 = 4;
            }
        }
        if (i10 == 0) {
            return 1;
        }
        return i10;
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzgga.m14405B(zzg, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\t\u0002\t\u0003\f", new Object[]{"zzb", "zze", "zzf"});
        }
        if (i10 == 3) {
            return new zzfzs();
        }
        fr0 fr0Var = null;
        if (i10 == 4) {
            return new zzfzr(fr0Var);
        }
        if (i10 != 5) {
            return null;
        }
        return zzg;
    }
}
