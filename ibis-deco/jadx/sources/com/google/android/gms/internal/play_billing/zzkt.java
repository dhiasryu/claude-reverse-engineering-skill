package com.google.android.gms.internal.play_billing;

import p000.rw4;
import p000.zw4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzkt extends zzgp implements zzhs {
    private static final zzkt zzb;
    private int zzd;
    private boolean zzg;
    private zzgu zze = rw4.f52002e;
    private String zzf = "";

    static {
        zzkt zzktVar = new zzkt();
        zzb = zzktVar;
        zzgp.m19167e(zzkt.class, zzktVar);
    }

    /* JADX INFO: renamed from: q */
    public static zzkt m19253q() {
        return zzb;
    }

    /* JADX INFO: renamed from: r */
    public static /* synthetic */ void m19254r(zzkt zzktVar, boolean z) {
        zzktVar.zzd |= 2;
        zzktVar.zzg = z;
    }

    @Override // com.google.android.gms.internal.play_billing.zzgp
    /* JADX INFO: renamed from: i */
    public final Object mo19139i(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new zw4(zzb, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u001b\u0002ဈ\u0000\u0003ဇ\u0001", new Object[]{"zzd", "zze", zzkr.class, "zzf", "zzg"});
        }
        if (i2 == 3) {
            return new zzkt();
        }
        if (i2 == 4) {
            return new zzko(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
