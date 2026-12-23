package com.google.android.gms.internal.consent_sdk;

import p000.q55;

/* JADX INFO: loaded from: classes3.dex */
public final class zzif extends zzqm implements zzrr {
    private static final zzif zzb;
    private int zzd;
    private Object zzf;
    private long zzg;
    private int zzh;
    private int zze = 0;

    static {
        zzif zzifVar = new zzif();
        zzb = zzifVar;
        zzqm.m17626m(zzif.class, zzifVar);
    }

    /* JADX INFO: renamed from: n */
    public static zzid m17575n() {
        return (zzid) zzb.m17633h();
    }

    /* JADX INFO: renamed from: o */
    public static /* synthetic */ void m17576o(zzif zzifVar, zzhc zzhcVar) {
        zzifVar.zzf = zzhcVar;
        zzifVar.zze = 38;
    }

    /* JADX INFO: renamed from: p */
    public static /* synthetic */ void m17577p(zzif zzifVar, long j) {
        zzifVar.zzd |= 1;
        zzifVar.zzg = j;
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzqm
    /* JADX INFO: renamed from: f */
    public final Object mo17552f(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new q55(zzb, "\u0004\u0019\u0001\u0001\b&\u0019\u0000\u0000\u0000\b<\u0000\tဂ\u0000\u000b<\u0000\f<\u0000\r<\u0000\u000f<\u0000\u0011<\u0000\u0012<\u0000\u0013<\u0000\u0014<\u0000\u0015<\u0000\u0016<\u0000\u0019<\u0000\u001a<\u0000\u001b<\u0000\u001dင\u0001\u001e<\u0000\u001f<\u0000 <\u0000!<\u0000\"<\u0000#<\u0000$<\u0000%<\u0000&<\u0000", new Object[]{"zzf", "zze", "zzd", zzla.class, "zzg", zzlz.class, zziw.class, zzfa.class, zzkc.class, zzfo.class, zzic.class, zzfh.class, zzgg.class, zzjf.class, zzjo.class, zznp.class, zzlo.class, zzok.class, "zzh", zzoh.class, zzme.class, zzgr.class, zznb.class, zzmx.class, zzfr.class, zzoo.class, zznu.class, zzhc.class});
        }
        if (i2 == 3) {
            return new zzif();
        }
        if (i2 == 4) {
            return new zzid(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
