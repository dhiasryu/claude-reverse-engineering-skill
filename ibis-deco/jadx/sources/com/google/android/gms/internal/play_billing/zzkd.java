package com.google.android.gms.internal.play_billing;

import p000.fj4;
import p000.fp4;
import p000.rw4;
import p000.zw4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzkd extends zzgp implements zzhs {
    private static final zzkd zzb;
    private int zzd;
    private int zzf;
    private zzju zzi;
    private boolean zzj;
    private boolean zzk;
    private zzld zzl;
    private String zze = "";
    private zzgt zzg = fp4.f39312e;
    private zzgu zzh = rw4.f52002e;

    static {
        zzkd zzkdVar = new zzkd();
        zzb = zzkdVar;
        zzgp.m19167e(zzkd.class, zzkdVar);
    }

    /* JADX INFO: renamed from: q */
    public static zzka m19225q() {
        return (zzka) zzb.m19177j();
    }

    /* JADX INFO: renamed from: r */
    public static void m19226r(zzkd zzkdVar, zzjz zzjzVar) {
        zzgt zzgtVar = zzkdVar.zzg;
        if (!zzgtVar.mo19185L()) {
            int size = zzgtVar.size();
            zzkdVar.zzg = zzgtVar.mo19186f(size + size);
        }
        zzkdVar.zzg.mo19183c(zzjzVar.f27974a);
    }

    /* JADX INFO: renamed from: s */
    public static /* synthetic */ void m19227s(zzkd zzkdVar, zzju zzjuVar) {
        zzkdVar.zzi = zzjuVar;
        zzkdVar.zzd |= 4;
    }

    /* JADX INFO: renamed from: t */
    public static /* synthetic */ void m19228t(zzkd zzkdVar) {
        zzkdVar.zzd |= 1;
        zzkdVar.zze = "ProxyBillingBroadcastReceiver";
    }

    /* JADX INFO: renamed from: u */
    public static /* synthetic */ void m19229u(zzkd zzkdVar, zzld zzldVar) {
        zzkdVar.zzl = zzldVar;
        zzkdVar.zzd |= 32;
    }

    /* JADX INFO: renamed from: v */
    public static /* synthetic */ void m19230v(zzkd zzkdVar, int i) {
        zzkdVar.zzf = i - 1;
        zzkdVar.zzd |= 2;
    }

    @Override // com.google.android.gms.internal.play_billing.zzgp
    /* JADX INFO: renamed from: i */
    public final Object mo19139i(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new zw4(zzb, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0002\u0000\u0001ဈ\u0000\u0002᠌\u0001\u0003ࠬ\u0004\u001b\u0005ဉ\u0002\u0006ဇ\u0003\u0007ဇ\u0004\bဉ\u0005", new Object[]{"zzd", "zze", "zzf", fj4.f39094f, "zzg", fj4.f39093e, "zzh", zzkz.class, "zzi", "zzj", "zzk", "zzl"});
        }
        if (i2 == 3) {
            return new zzkd();
        }
        if (i2 == 4) {
            return new zzka(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
