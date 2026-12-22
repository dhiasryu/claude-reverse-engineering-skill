package com.google.android.gms.internal.ads;

import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgbc extends zzgga<zzgbc, zzgaz> implements zzghj {
    private int zzb;
    private static final zzgbc zzf;
    private zzggj<zzgbb> zze = zzgga.m14411o();

    static {
        zzgbc zzgbcVar = new zzgbc();
        zzf = zzgbcVar;
        zzgga.m14404A(zzgbc.class, zzgbcVar);
    }

    private zzgbc() {
    }

    /* JADX INFO: renamed from: I */
    public static zzgbc m14242I(byte[] bArr, zzgfm zzgfmVar) throws zzggm {
        return (zzgbc) zzgga.m14417u(zzf, bArr, zzgfmVar);
    }

    /* JADX INFO: renamed from: E */
    public final int m14244E() {
        return this.zzb;
    }

    /* JADX INFO: renamed from: F */
    public final List<zzgbb> m14245F() {
        return this.zze;
    }

    /* JADX INFO: renamed from: H */
    public final int m14246H() {
        return this.zze.size();
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzgga.m14405B(zzf, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u000b\u0002\u001b", new Object[]{"zzb", "zze", zzgbb.class});
        }
        if (i10 == 3) {
            return new zzgbc();
        }
        sr0 sr0Var = null;
        if (i10 == 4) {
            return new zzgaz(sr0Var);
        }
        if (i10 != 5) {
            return null;
        }
        return zzf;
    }
}
