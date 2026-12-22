package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgh extends zzjz<zzgh, zzgg> implements zzlh {
    private static final zzgh zza;
    private int zze;
    private long zzf;
    private String zzg = "";
    private String zzh = "";
    private long zzi;
    private float zzj;
    private double zzk;

    static {
        zzgh zzghVar = new zzgh();
        zza = zzghVar;
        zzjz.m16645m(zzgh.class, zzghVar);
    }

    private zzgh() {
    }

    /* JADX INFO: renamed from: A */
    public static zzgg m16513A() {
        return zza.m16654n();
    }

    /* JADX INFO: renamed from: F */
    static /* synthetic */ void m16515F(zzgh zzghVar, long j9) {
        zzghVar.zze |= 1;
        zzghVar.zzf = j9;
    }

    /* JADX INFO: renamed from: G */
    static /* synthetic */ void m16516G(zzgh zzghVar, String str) {
        str.getClass();
        zzghVar.zze |= 2;
        zzghVar.zzg = str;
    }

    /* JADX INFO: renamed from: H */
    static /* synthetic */ void m16517H(zzgh zzghVar, String str) {
        str.getClass();
        zzghVar.zze |= 4;
        zzghVar.zzh = str;
    }

    /* JADX INFO: renamed from: I */
    static /* synthetic */ void m16518I(zzgh zzghVar) {
        zzghVar.zze &= -5;
        zzghVar.zzh = zza.zzh;
    }

    /* JADX INFO: renamed from: J */
    static /* synthetic */ void m16519J(zzgh zzghVar, long j9) {
        zzghVar.zze |= 8;
        zzghVar.zzi = j9;
    }

    /* JADX INFO: renamed from: K */
    static /* synthetic */ void m16520K(zzgh zzghVar) {
        zzghVar.zze &= -9;
        zzghVar.zzi = 0L;
    }

    /* JADX INFO: renamed from: L */
    static /* synthetic */ void m16521L(zzgh zzghVar, double d9) {
        zzghVar.zze |= 32;
        zzghVar.zzk = d9;
    }

    /* JADX INFO: renamed from: M */
    static /* synthetic */ void m16522M(zzgh zzghVar) {
        zzghVar.zze &= -33;
        zzghVar.zzk = 0.0d;
    }

    /* JADX INFO: renamed from: D */
    public final String m16523D() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: E */
    public final String m16524E() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: N */
    public final boolean m16525N() {
        return (this.zze & 32) != 0;
    }

    /* JADX INFO: renamed from: O */
    public final boolean m16526O() {
        return (this.zze & 8) != 0;
    }

    /* JADX INFO: renamed from: P */
    public final boolean m16527P() {
        return (this.zze & 1) != 0;
    }

    /* JADX INFO: renamed from: Q */
    public final boolean m16528Q() {
        return (this.zze & 4) != 0;
    }

    /* JADX INFO: renamed from: u */
    public final double m16529u() {
        return this.zzk;
    }

    /* JADX INFO: renamed from: w */
    public final long m16530w() {
        return this.zzi;
    }

    /* JADX INFO: renamed from: x */
    public final long m16531x() {
        return this.zzf;
    }

    @Override // com.google.android.gms.internal.measurement.zzjz
    /* JADX INFO: renamed from: t */
    protected final Object mo16037t(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzjz.m16644l(zza, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဂ\u0003\u0005ခ\u0004\u0006က\u0005", new Object[]{"zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk"});
        }
        if (i10 == 3) {
            return new zzgh();
        }
        C5437a1 c5437a1 = null;
        if (i10 == 4) {
            return new zzgg(c5437a1);
        }
        if (i10 != 5) {
            return null;
        }
        return zza;
    }
}
