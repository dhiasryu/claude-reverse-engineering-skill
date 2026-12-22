package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfa extends zzjz<zzfa, zzez> implements zzlh {
    private static final zzfa zza;
    private int zze;
    private String zzf = "";
    private boolean zzg;
    private boolean zzh;
    private int zzi;

    static {
        zzfa zzfaVar = new zzfa();
        zza = zzfaVar;
        zzjz.m16645m(zzfa.class, zzfaVar);
    }

    private zzfa() {
    }

    /* JADX INFO: renamed from: A */
    static /* synthetic */ void m16117A(zzfa zzfaVar, String str) {
        str.getClass();
        zzfaVar.zze |= 1;
        zzfaVar.zzf = str;
    }

    /* JADX INFO: renamed from: C */
    public final boolean m16119C() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: D */
    public final boolean m16120D() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: E */
    public final boolean m16121E() {
        return (this.zze & 8) != 0;
    }

    /* JADX INFO: renamed from: u */
    public final int m16122u() {
        return this.zzi;
    }

    /* JADX INFO: renamed from: x */
    public final String m16123x() {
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
            return zzjz.m16644l(zza, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဇ\u0001\u0003ဇ\u0002\u0004င\u0003", new Object[]{"zze", "zzf", "zzg", "zzh", "zzi"});
        }
        if (i10 == 3) {
            return new zzfa();
        }
        C5582z0 c5582z0 = null;
        if (i10 == 4) {
            return new zzez(c5582z0);
        }
        if (i10 != 5) {
            return null;
        }
        return zza;
    }
}
