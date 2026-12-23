package com.google.android.gms.internal.play_billing;

import p000.fj4;
import p000.zw4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzju extends zzgp implements zzhs {
    private static final zzju zzb;
    private int zzd;
    private int zze;
    private int zzg;
    private int zzi;
    private int zzj;
    private String zzf = "";
    private String zzh = "";

    static {
        zzju zzjuVar = new zzju();
        zzb = zzjuVar;
        zzgp.m19167e(zzju.class, zzjuVar);
    }

    /* JADX INFO: renamed from: q */
    public static /* synthetic */ void m19217q(zzju zzjuVar, int i) {
        zzjuVar.zzd |= 1;
        zzjuVar.zze = i;
    }

    /* JADX INFO: renamed from: r */
    public static zzjq m19218r() {
        return (zzjq) zzb.m19177j();
    }

    /* JADX INFO: renamed from: s */
    public static /* synthetic */ void m19219s(zzju zzjuVar, String str) {
        zzjuVar.zzd |= 8;
        zzjuVar.zzh = str;
    }

    /* JADX INFO: renamed from: t */
    public static /* synthetic */ void m19220t(zzju zzjuVar, String str) {
        str.getClass();
        zzjuVar.zzd |= 2;
        zzjuVar.zzf = str;
    }

    /* JADX INFO: renamed from: u */
    public static /* synthetic */ void m19221u(zzju zzjuVar, int i) {
        zzjuVar.zzd |= 32;
        zzjuVar.zzj = i;
    }

    /* JADX INFO: renamed from: v */
    public static /* synthetic */ void m19222v(zzju zzjuVar, int i) {
        zzjuVar.zzd |= 16;
        zzjuVar.zzi = i;
    }

    /* JADX INFO: renamed from: w */
    public static void m19223w(zzju zzjuVar, zzjs zzjsVar) {
        zzjuVar.zzg = zzjsVar.f27966a;
        zzjuVar.zzd |= 4;
    }

    @Override // com.google.android.gms.internal.play_billing.zzgp
    /* JADX INFO: renamed from: i */
    public final Object mo19139i(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new zw4(zzb, "\u0004\u0006\u0000\u0001\u0001\b\u0006\u0000\u0000\u0000\u0001င\u0000\u0002ဈ\u0001\u0004᠌\u0002\u0005ဈ\u0003\u0007င\u0004\bင\u0005", new Object[]{"zzd", "zze", "zzf", "zzg", fj4.f39092d, "zzh", "zzi", "zzj"});
        }
        if (i2 == 3) {
            return new zzju();
        }
        if (i2 == 4) {
            return new zzjq(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
