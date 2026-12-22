package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzxz extends zzgga<zzxz, zzxv> implements zzghj {
    private int zzb;
    private String zze = "";
    private long zzf;
    private String zzg = "";
    private String zzh = "";
    private String zzi = "";
    private long zzj;
    private long zzk;
    private String zzl = "";
    private long zzm;
    private String zzn = "";
    private String zzo = "";
    private int zzq;
    private static final zzxz zzr;
    private zzggj<zzxx> zzp = zzgga.m14411o();

    static {
        zzxz zzxzVar = new zzxz();
        zzr = zzxzVar;
        zzgga.m14404A(zzxz.class, zzxzVar);
    }

    private zzxz() {
    }

    /* JADX INFO: renamed from: E */
    public static zzxv m15207E() {
        return zzr.m14423v();
    }

    /* JADX INFO: renamed from: H */
    static /* synthetic */ void m15209H(zzxz zzxzVar, String str) {
        str.getClass();
        zzxzVar.zzb |= 1;
        zzxzVar.zze = str;
    }

    /* JADX INFO: renamed from: I */
    static /* synthetic */ void m15210I(zzxz zzxzVar, long j9) {
        zzxzVar.zzb |= 2;
        zzxzVar.zzf = j9;
    }

    /* JADX INFO: renamed from: J */
    static /* synthetic */ void m15211J(zzxz zzxzVar, String str) {
        str.getClass();
        zzxzVar.zzb |= 4;
        zzxzVar.zzg = str;
    }

    /* JADX INFO: renamed from: K */
    static /* synthetic */ void m15212K(zzxz zzxzVar, String str) {
        str.getClass();
        zzxzVar.zzb |= 8;
        zzxzVar.zzh = str;
    }

    /* JADX INFO: renamed from: L */
    static /* synthetic */ void m15213L(zzxz zzxzVar, String str) {
        zzxzVar.zzb |= 16;
        zzxzVar.zzi = str;
    }

    /* JADX INFO: renamed from: M */
    static /* synthetic */ void m15214M(zzxz zzxzVar, String str) {
        zzxzVar.zzb |= 1024;
        zzxzVar.zzo = str;
    }

    /* JADX INFO: renamed from: N */
    static /* synthetic */ void m15215N(zzxz zzxzVar, int i9) {
        zzxzVar.zzq = i9 - 1;
        zzxzVar.zzb |= 2048;
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzgga.m14405B(zzr, "\u0001\r\u0000\u0001\u0001\r\r\u0000\u0001\u0000\u0001ဈ\u0000\u0002ဂ\u0001\u0003ဈ\u0002\u0004ဈ\u0003\u0005ဈ\u0004\u0006ဂ\u0005\u0007ဂ\u0006\bဈ\u0007\tဂ\b\nဈ\t\u000bဈ\n\f\u001b\rဌ\u000b", new Object[]{"zzb", "zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk", "zzl", "zzm", "zzn", "zzo", "zzp", zzxx.class, "zzq", z41.f13521a});
        }
        if (i10 == 3) {
            return new zzxz();
        }
        y41 y41Var = null;
        if (i10 == 4) {
            return new zzxv(y41Var);
        }
        if (i10 != 5) {
            return null;
        }
        return zzr;
    }
}
