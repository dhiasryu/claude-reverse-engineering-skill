package com.google.android.gms.internal.consent_sdk;

import android.os.Build;
import p000.q55;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgw extends zzqm implements zzrr {
    private static final zzgw zzb;
    private int zzd;
    private int zze;
    private int zzh;
    private String zzf = "";
    private String zzg = "";

    static {
        zzgw zzgwVar = new zzgw();
        zzb = zzgwVar;
        zzqm.m17626m(zzgw.class, zzgwVar);
    }

    /* JADX INFO: renamed from: n */
    public static zzgv m17557n() {
        return (zzgv) zzb.m17633h();
    }

    /* JADX INFO: renamed from: o */
    public static /* synthetic */ void m17558o(zzgw zzgwVar, int i) {
        zzgwVar.zzd |= 8;
        zzgwVar.zzh = i;
    }

    /* JADX INFO: renamed from: p */
    public static /* synthetic */ void m17559p(zzgw zzgwVar) {
        String str = Build.MODEL;
        str.getClass();
        zzgwVar.zzd |= 4;
        zzgwVar.zzg = str;
    }

    /* JADX INFO: renamed from: q */
    public static /* synthetic */ void m17560q(zzgw zzgwVar) {
        String str = Build.VERSION.RELEASE;
        str.getClass();
        zzgwVar.zzd |= 2;
        zzgwVar.zzf = str;
    }

    /* JADX INFO: renamed from: r */
    public static /* synthetic */ void m17561r(zzgw zzgwVar) {
        zzgwVar.zze = 1;
        zzgwVar.zzd = 1 | zzgwVar.zzd;
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzqm
    /* JADX INFO: renamed from: f */
    public final Object mo17552f(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new q55(zzb, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဌ\u0000\u0002ለ\u0001\u0003ለ\u0002\u0004င\u0003", new Object[]{"zzd", "zze", "zzf", "zzg", "zzh"});
        }
        if (i2 == 3) {
            return new zzgw();
        }
        if (i2 == 4) {
            return new zzgv(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
