package com.google.android.gms.internal.measurement;

import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzex extends zzjz<zzex, zzet> implements zzlh {
    private static final zzex zza;
    private int zze;
    private int zzf;
    private String zzg = "";
    private boolean zzh;
    private zzkg<String> zzi = zzjz.m16641i();

    static {
        zzex zzexVar = new zzex();
        zza = zzexVar;
        zzjz.m16645m(zzex.class, zzexVar);
    }

    private zzex() {
    }

    /* JADX INFO: renamed from: x */
    public static zzex m16101x() {
        return zza;
    }

    /* JADX INFO: renamed from: A */
    public final String m16102A() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: C */
    public final List<String> m16103C() {
        return this.zzi;
    }

    /* JADX INFO: renamed from: D */
    public final boolean m16104D() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: E */
    public final boolean m16105E() {
        return (this.zze & 4) != 0;
    }

    /* JADX INFO: renamed from: F */
    public final boolean m16106F() {
        return (this.zze & 2) != 0;
    }

    /* JADX INFO: renamed from: G */
    public final boolean m16107G() {
        return (this.zze & 1) != 0;
    }

    /* JADX INFO: renamed from: H */
    public final int m16108H() {
        int iM16099a = zzew.m16099a(this.zzf);
        if (iM16099a == 0) {
            return 1;
        }
        return iM16099a;
    }

    /* JADX INFO: renamed from: u */
    public final int m16109u() {
        return this.zzi.size();
    }

    @Override // com.google.android.gms.internal.measurement.zzjz
    /* JADX INFO: renamed from: t */
    protected final Object mo16037t(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzjz.m16644l(zza, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001ဌ\u0000\u0002ဈ\u0001\u0003ဇ\u0002\u0004\u001a", new Object[]{"zze", "zzf", C5577y0.f22070a, "zzg", "zzh", "zzi"});
        }
        if (i10 == 3) {
            return new zzex();
        }
        C5556u0 c5556u0 = null;
        if (i10 == 4) {
            return new zzet(c5556u0);
        }
        if (i10 != 5) {
            return null;
        }
        return zza;
    }
}
