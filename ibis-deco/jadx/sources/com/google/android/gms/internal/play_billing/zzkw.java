package com.google.android.gms.internal.play_billing;

import p000.zw4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzkw extends zzgp implements zzhs {
    private static final zzkw zzb;
    private int zzd;
    private Object zzf;
    private zzkg zzg;
    private zzkj zzh;
    private int zze = 0;

    static {
        zzkw zzkwVar = new zzkw();
        zzb = zzkwVar;
        zzgp.m19167e(zzkw.class, zzkwVar);
    }

    /* JADX INFO: renamed from: q */
    public static /* synthetic */ void m19256q(zzkw zzkwVar, zzlg zzlgVar) {
        zzkwVar.zzf = zzlgVar;
        zzkwVar.zze = 8;
    }

    /* JADX INFO: renamed from: r */
    public static /* synthetic */ void m19257r(zzkw zzkwVar, zzlk zzlkVar) {
        zzkwVar.zzf = zzlkVar;
        zzkwVar.zze = 4;
    }

    /* JADX INFO: renamed from: s */
    public static zzku m19258s() {
        return (zzku) zzb.m19177j();
    }

    /* JADX INFO: renamed from: t */
    public static /* synthetic */ void m19259t(zzkw zzkwVar, zzjl zzjlVar) {
        zzkwVar.zzf = zzjlVar;
        zzkwVar.zze = 2;
    }

    /* JADX INFO: renamed from: u */
    public static /* synthetic */ void m19260u(zzkw zzkwVar, zzjp zzjpVar) {
        zzkwVar.zzf = zzjpVar;
        zzkwVar.zze = 3;
    }

    /* JADX INFO: renamed from: v */
    public static /* synthetic */ void m19261v(zzkw zzkwVar, zzjx zzjxVar) {
        zzjxVar.getClass();
        zzkwVar.zzf = zzjxVar;
        zzkwVar.zze = 7;
    }

    /* JADX INFO: renamed from: w */
    public static /* synthetic */ void m19262w(zzkw zzkwVar, zzkd zzkdVar) {
        zzkwVar.zzf = zzkdVar;
        zzkwVar.zze = 5;
    }

    /* JADX INFO: renamed from: x */
    public static /* synthetic */ void m19263x(zzkw zzkwVar, zzkg zzkgVar) {
        zzkgVar.getClass();
        zzkwVar.zzg = zzkgVar;
        zzkwVar.zzd |= 1;
    }

    @Override // com.google.android.gms.internal.play_billing.zzgp
    /* JADX INFO: renamed from: i */
    public final Object mo19139i(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new zw4(zzb, "\u0004\b\u0001\u0001\u0001\b\b\u0000\u0000\u0000\u0001ဉ\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006ဉ\u0001\u0007<\u0000\b<\u0000", new Object[]{"zzf", "zze", "zzd", "zzg", zzjl.class, zzjp.class, zzlk.class, zzkd.class, "zzh", zzjx.class, zzlg.class});
        }
        if (i2 == 3) {
            return new zzkw();
        }
        if (i2 == 4) {
            return new zzku(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
