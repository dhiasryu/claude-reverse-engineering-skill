package com.google.android.gms.internal.consent_sdk;

import p000.q55;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgy extends zzqm implements zzrr {
    private static final zzgy zzb;
    private int zzd;
    private int zze;
    private long zzg;
    private String zzf = "";

    static {
        zzgy zzgyVar = new zzgy();
        zzb = zzgyVar;
        zzqm.m17626m(zzgy.class, zzgyVar);
    }

    /* JADX INFO: renamed from: n */
    public static zzgx m17562n() {
        return (zzgx) zzb.m17633h();
    }

    /* JADX INFO: renamed from: o */
    public static /* synthetic */ void m17563o(zzgy zzgyVar, String str) {
        zzgyVar.zzd |= 2;
        zzgyVar.zzf = str;
    }

    /* JADX INFO: renamed from: p */
    public static /* synthetic */ void m17564p(zzgy zzgyVar, long j) {
        zzgyVar.zzd |= 4;
        zzgyVar.zzg = j;
    }

    /* JADX INFO: renamed from: q */
    public static /* synthetic */ void m17565q(zzgy zzgyVar, int i) {
        zzgyVar.zze = i - 2;
        zzgyVar.zzd |= 1;
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzqm
    /* JADX INFO: renamed from: f */
    public final Object mo17552f(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new q55(zzb, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဌ\u0000\u0002ለ\u0001\u0003ဂ\u0002", new Object[]{"zzd", "zze", "zzf", "zzg"});
        }
        if (i2 == 3) {
            return new zzgy();
        }
        if (i2 == 4) {
            return new zzgx(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
