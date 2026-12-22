package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzadi extends zzgga<zzadi, zzadh> implements zzghj {
    private int zzb;
    private String zze = "";
    private String zzf = "";
    private long zzg;
    private long zzh;
    private long zzi;
    private static final zzadi zzj;

    static {
        zzadi zzadiVar = new zzadi();
        zzj = zzadiVar;
        zzgga.m14404A(zzadi.class, zzadiVar);
    }

    private zzadi() {
    }

    /* JADX INFO: renamed from: K */
    public static zzadi m9332K(zzgex zzgexVar) throws zzggm {
        return (zzadi) zzgga.m14414r(zzj, zzgexVar);
    }

    /* JADX INFO: renamed from: L */
    public static zzadi m9333L(zzgex zzgexVar, zzgfm zzgfmVar) throws zzggm {
        return (zzadi) zzgga.m14415s(zzj, zzgexVar, zzgfmVar);
    }

    /* JADX INFO: renamed from: M */
    public static zzadh m9334M() {
        return zzj.m14423v();
    }

    /* JADX INFO: renamed from: N */
    public static zzadi m9335N() {
        return zzj;
    }

    /* JADX INFO: renamed from: P */
    static /* synthetic */ void m9337P(zzadi zzadiVar, String str) {
        str.getClass();
        zzadiVar.zzb |= 1;
        zzadiVar.zze = str;
    }

    /* JADX INFO: renamed from: Q */
    static /* synthetic */ void m9338Q(zzadi zzadiVar, String str) {
        str.getClass();
        zzadiVar.zzb |= 2;
        zzadiVar.zzf = str;
    }

    /* JADX INFO: renamed from: R */
    static /* synthetic */ void m9339R(zzadi zzadiVar, long j9) {
        zzadiVar.zzb |= 4;
        zzadiVar.zzg = j9;
    }

    /* JADX INFO: renamed from: S */
    static /* synthetic */ void m9340S(zzadi zzadiVar, long j9) {
        zzadiVar.zzb |= 8;
        zzadiVar.zzh = j9;
    }

    /* JADX INFO: renamed from: T */
    static /* synthetic */ void m9341T(zzadi zzadiVar, long j9) {
        zzadiVar.zzb |= 16;
        zzadiVar.zzi = j9;
    }

    /* JADX INFO: renamed from: E */
    public final String m9342E() {
        return this.zze;
    }

    /* JADX INFO: renamed from: F */
    public final String m9343F() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: H */
    public final long m9344H() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: I */
    public final long m9345I() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: J */
    public final long m9346J() {
        return this.zzi;
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzgga.m14405B(zzj, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဃ\u0002\u0004ဃ\u0003\u0005ဃ\u0004", new Object[]{"zzb", "zze", "zzf", "zzg", "zzh", "zzi"});
        }
        if (i10 == 3) {
            return new zzadi();
        }
        C4722i0 c4722i0 = null;
        if (i10 == 4) {
            return new zzadh(c4722i0);
        }
        if (i10 != 5) {
            return null;
        }
        return zzj;
    }
}
