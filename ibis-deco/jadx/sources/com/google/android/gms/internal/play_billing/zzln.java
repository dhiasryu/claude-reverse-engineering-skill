package com.google.android.gms.internal.play_billing;

import p000.zw4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzln extends zzgp implements zzhs {
    private static final zzln zzb;
    private int zzd;
    private int zze;
    private boolean zzf;
    private long zzg;
    private boolean zzh;
    private int zzi;
    private int zzj;

    static {
        zzln zzlnVar = new zzln();
        zzb = zzlnVar;
        zzgp.m19167e(zzln.class, zzlnVar);
    }

    /* JADX INFO: renamed from: q */
    public static zzll m19272q() {
        return (zzll) zzb.m19177j();
    }

    /* JADX INFO: renamed from: r */
    public static /* synthetic */ void m19273r(zzln zzlnVar, boolean z) {
        zzlnVar.zzd |= 8;
        zzlnVar.zzh = z;
    }

    /* JADX INFO: renamed from: s */
    public static /* synthetic */ void m19274s(zzln zzlnVar) {
        zzlnVar.zzd |= 16;
        zzlnVar.zzi = 0;
    }

    /* JADX INFO: renamed from: t */
    public static /* synthetic */ void m19275t(zzln zzlnVar, long j) {
        zzlnVar.zzd |= 4;
        zzlnVar.zzg = j;
    }

    /* JADX INFO: renamed from: u */
    public static /* synthetic */ void m19276u(zzln zzlnVar, int i) {
        zzlnVar.zzd |= 32;
        zzlnVar.zzj = i;
    }

    /* JADX INFO: renamed from: v */
    public static /* synthetic */ void m19277v(zzln zzlnVar) {
        zzlnVar.zzd |= 2;
        zzlnVar.zzf = true;
    }

    @Override // com.google.android.gms.internal.play_billing.zzgp
    /* JADX INFO: renamed from: i */
    public final Object mo19139i(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new zw4(zzb, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001င\u0000\u0002ဇ\u0001\u0003ဂ\u0002\u0004ဇ\u0003\u0005င\u0004\u0006င\u0005", new Object[]{"zzd", "zze", "zzf", "zzg", "zzh", "zzi", "zzj"});
        }
        if (i2 == 3) {
            return new zzln();
        }
        if (i2 == 4) {
            return new zzll(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
