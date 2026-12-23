package com.google.android.gms.internal.play_billing;

import p000.fj4;
import p000.zw4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzlk extends zzgp implements zzhs {
    private static final zzlk zzb;
    private int zzd;
    private int zze;

    static {
        zzlk zzlkVar = new zzlk();
        zzb = zzlkVar;
        zzgp.m19167e(zzlk.class, zzlkVar);
    }

    /* JADX INFO: renamed from: q */
    public static zzlk m19269q() {
        return zzb;
    }

    @Override // com.google.android.gms.internal.play_billing.zzgp
    /* JADX INFO: renamed from: i */
    public final Object mo19139i(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new zw4(zzb, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"zzd", "zze", fj4.f39098j});
        }
        if (i2 == 3) {
            return new zzlk();
        }
        if (i2 == 4) {
            return new zzlh(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
