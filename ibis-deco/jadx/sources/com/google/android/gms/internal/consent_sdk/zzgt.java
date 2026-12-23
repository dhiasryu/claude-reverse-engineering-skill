package com.google.android.gms.internal.consent_sdk;

import p000.q55;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgt extends zzqm implements zzrr {
    private static final zzgt zzb;
    private int zzd;
    private String zze = "";
    private String zzf = "";

    static {
        zzgt zzgtVar = new zzgt();
        zzb = zzgtVar;
        zzqm.m17626m(zzgt.class, zzgtVar);
    }

    /* JADX INFO: renamed from: n */
    public static zzgs m17554n() {
        return (zzgs) zzb.m17633h();
    }

    /* JADX INFO: renamed from: o */
    public static /* synthetic */ void m17555o(zzgt zzgtVar, String str) {
        str.getClass();
        zzgtVar.zzd |= 1;
        zzgtVar.zze = str;
    }

    /* JADX INFO: renamed from: p */
    public static /* synthetic */ void m17556p(zzgt zzgtVar, String str) {
        str.getClass();
        zzgtVar.zzd |= 2;
        zzgtVar.zzf = str;
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzqm
    /* JADX INFO: renamed from: f */
    public final Object mo17552f(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new q55(zzb, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ለ\u0000\u0002ለ\u0001", new Object[]{"zzd", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new zzgt();
        }
        if (i2 == 4) {
            return new zzgs(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
