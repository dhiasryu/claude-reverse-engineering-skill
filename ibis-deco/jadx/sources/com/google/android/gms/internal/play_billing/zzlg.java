package com.google.android.gms.internal.play_billing;

import p000.zw4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzlg extends zzgp implements zzhs {
    private static final zzlg zzb;
    private int zzd;
    private zzju zze;
    private long zzf;

    static {
        zzlg zzlgVar = new zzlg();
        zzb = zzlgVar;
        zzgp.m19167e(zzlg.class, zzlgVar);
    }

    /* JADX INFO: renamed from: q */
    public static zzle m19266q() {
        return (zzle) zzb.m19177j();
    }

    /* JADX INFO: renamed from: r */
    public static /* synthetic */ void m19267r(zzlg zzlgVar, zzju zzjuVar) {
        zzlgVar.zze = zzjuVar;
        zzlgVar.zzd |= 1;
    }

    /* JADX INFO: renamed from: s */
    public static /* synthetic */ void m19268s(zzlg zzlgVar, long j) {
        zzlgVar.zzd |= 2;
        zzlgVar.zzf = j;
    }

    @Override // com.google.android.gms.internal.play_billing.zzgp
    /* JADX INFO: renamed from: i */
    public final Object mo19139i(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new zw4(zzb, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဂ\u0001", new Object[]{"zzd", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new zzlg();
        }
        if (i2 == 4) {
            return new zzle(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
