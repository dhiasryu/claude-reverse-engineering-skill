package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzadf extends zzgga<zzadf, zzade> implements zzghj {
    private static final zzadf zzh;
    private int zzb;
    private zzadi zze;
    private zzgex zzf;
    private zzgex zzg;

    static {
        zzadf zzadfVar = new zzadf();
        zzh = zzadfVar;
        zzgga.m14404A(zzadf.class, zzadfVar);
    }

    private zzadf() {
        zzgex zzgexVar = zzgex.f20363b;
        this.zzf = zzgexVar;
        this.zzg = zzgexVar;
    }

    /* JADX INFO: renamed from: I */
    public static zzadf m9321I(zzgex zzgexVar, zzgfm zzgfmVar) throws zzggm {
        return (zzadf) zzgga.m14415s(zzh, zzgexVar, zzgfmVar);
    }

    /* JADX INFO: renamed from: E */
    public final zzadi m9324E() {
        zzadi zzadiVar = this.zze;
        return zzadiVar == null ? zzadi.m9335N() : zzadiVar;
    }

    /* JADX INFO: renamed from: F */
    public final zzgex m9325F() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: H */
    public final zzgex m9326H() {
        return this.zzg;
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzgga.m14405B(zzh, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002ည\u0001\u0003ည\u0002", new Object[]{"zzb", "zze", "zzf", "zzg"});
        }
        if (i10 == 3) {
            return new zzadf();
        }
        C4685h0 c4685h0 = null;
        if (i10 == 4) {
            return new zzade(c4685h0);
        }
        if (i10 != 5) {
            return null;
        }
        return zzh;
    }
}
