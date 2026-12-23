package com.google.android.gms.internal.consent_sdk;

import p000.p55;
import p000.q55;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhc extends zzqm implements zzrr {
    private static final zzhc zzb;
    private int zzd;
    private zzgy zze;
    private zzha zzg;
    private zzgw zzh;
    private zzgt zzi;
    private String zzf = "";
    private zzqr zzj = p55.f49754e;

    static {
        zzhc zzhcVar = new zzhc();
        zzb = zzhcVar;
        zzqm.m17626m(zzhc.class, zzhcVar);
    }

    /* JADX INFO: renamed from: n */
    public static zzgu m17568n() {
        return (zzgu) zzb.m17633h();
    }

    /* JADX INFO: renamed from: o */
    public static /* synthetic */ void m17569o(zzhc zzhcVar, String str) {
        str.getClass();
        zzqr zzqrVar = zzhcVar.zzj;
        if (!zzqrVar.mo17636L()) {
            int size = zzqrVar.size();
            zzhcVar.zzj = zzqrVar.mo17637f(size + size);
        }
        zzhcVar.zzj.add(str);
    }

    /* JADX INFO: renamed from: p */
    public static /* synthetic */ void m17570p(zzhc zzhcVar, String str) {
        zzhcVar.zzd |= 2;
        zzhcVar.zzf = str;
    }

    /* JADX INFO: renamed from: q */
    public static /* synthetic */ void m17571q(zzhc zzhcVar, zzgt zzgtVar) {
        zzhcVar.zzi = zzgtVar;
        zzhcVar.zzd |= 16;
    }

    /* JADX INFO: renamed from: r */
    public static /* synthetic */ void m17572r(zzhc zzhcVar, zzgw zzgwVar) {
        zzhcVar.zzh = zzgwVar;
        zzhcVar.zzd |= 8;
    }

    /* JADX INFO: renamed from: s */
    public static /* synthetic */ void m17573s(zzhc zzhcVar, zzgy zzgyVar) {
        zzhcVar.zze = zzgyVar;
        zzhcVar.zzd |= 1;
    }

    /* JADX INFO: renamed from: t */
    public static /* synthetic */ void m17574t(zzhc zzhcVar, zzha zzhaVar) {
        zzhcVar.zzg = zzhaVar;
        zzhcVar.zzd |= 4;
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzqm
    /* JADX INFO: renamed from: f */
    public final Object mo17552f(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new q55(zzb, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001ဉ\u0000\u0002ለ\u0001\u0003ဉ\u0002\u0004ဉ\u0003\u0005ဉ\u0004\u0006Ț", new Object[]{"zzd", "zze", "zzf", "zzg", "zzh", "zzi", "zzj"});
        }
        if (i2 == 3) {
            return new zzhc();
        }
        if (i2 == 4) {
            return new zzgu(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
