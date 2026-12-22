package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
@Deprecated
public final class zzgax extends zzgga<zzgax, zzgaw> implements zzghj {
    private String zzb = "";
    private String zze = "";
    private int zzf;
    private boolean zzg;
    private String zzh = "";
    private static final zzgax zzi;

    static {
        zzgax zzgaxVar = new zzgax();
        zzi = zzgaxVar;
        zzgga.m14404A(zzgax.class, zzgaxVar);
    }

    private zzgax() {
    }

    /* JADX INFO: renamed from: E */
    public final String m14231E() {
        return this.zzb;
    }

    /* JADX INFO: renamed from: F */
    public final String m14232F() {
        return this.zze;
    }

    /* JADX INFO: renamed from: H */
    public final int m14233H() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: I */
    public final boolean m14234I() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: J */
    public final String m14235J() {
        return this.zzh;
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzgga.m14405B(zzi, "\u0000\u0005\u0000\u0000\u0001\u0005\u0005\u0000\u0000\u0000\u0001Ȉ\u0002Ȉ\u0003\u000b\u0004\u0007\u0005Ȉ", new Object[]{"zzb", "zze", "zzf", "zzg", "zzh"});
        }
        if (i10 == 3) {
            return new zzgax();
        }
        rr0 rr0Var = null;
        if (i10 == 4) {
            return new zzgaw(rr0Var);
        }
        if (i10 != 5) {
            return null;
        }
        return zzi;
    }
}
