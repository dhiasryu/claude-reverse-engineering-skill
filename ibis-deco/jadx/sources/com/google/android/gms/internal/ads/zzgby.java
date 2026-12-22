package com.google.android.gms.internal.ads;

import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
@Deprecated
public final class zzgby extends zzgga<zzgby, zzgbx> implements zzghj {
    private String zzb = "";
    private static final zzgby zzf;
    private zzggj<zzgax> zze = zzgga.m14411o();

    static {
        zzgby zzgbyVar = new zzgby();
        zzf = zzgbyVar;
        zzgga.m14404A(zzgby.class, zzgbyVar);
    }

    private zzgby() {
    }

    /* JADX INFO: renamed from: F */
    public static zzgby m14293F() {
        return zzf;
    }

    /* JADX INFO: renamed from: E */
    public final List<zzgax> m14295E() {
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
            return zzgga.m14405B(zzf, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001Ȉ\u0002\u001b", new Object[]{"zzb", "zze", zzgax.class});
        }
        if (i10 == 3) {
            return new zzgby();
        }
        as0 as0Var = null;
        if (i10 == 4) {
            return new zzgbx(as0Var);
        }
        if (i10 != 5) {
            return null;
        }
        return zzf;
    }
}
