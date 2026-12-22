package com.google.android.gms.internal.measurement;

import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfc extends zzjz<zzfc, zzfb> implements zzlh {
    private static final zzfc zza;
    private int zze;
    private long zzf;
    private String zzg = "";
    private int zzh;
    private String zzl = "";
    private boolean zzm;
    private zzkg<zzfe> zzi = zzjz.m16641i();
    private zzkg<zzfa> zzj = zzjz.m16641i();
    private zzkg<zzeh> zzk = zzjz.m16641i();
    private zzkg<zzgo> zzn = zzjz.m16641i();

    static {
        zzfc zzfcVar = new zzfc();
        zza = zzfcVar;
        zzjz.m16645m(zzfc.class, zzfcVar);
    }

    private zzfc() {
    }

    /* JADX INFO: renamed from: C */
    public static zzfb m16129C() {
        return zza.m16654n();
    }

    /* JADX INFO: renamed from: E */
    public static zzfc m16131E() {
        return zza;
    }

    /* JADX INFO: renamed from: J */
    static /* synthetic */ void m16132J(zzfc zzfcVar, int i9, zzfa zzfaVar) {
        zzfaVar.getClass();
        zzkg<zzfa> zzkgVar = zzfcVar.zzj;
        if (!zzkgVar.zzc()) {
            zzfcVar.zzj = zzjz.m16642j(zzkgVar);
        }
        zzfcVar.zzj.set(i9, zzfaVar);
    }

    /* JADX INFO: renamed from: A */
    public final zzfa m16134A(int i9) {
        return this.zzj.get(i9);
    }

    /* JADX INFO: renamed from: F */
    public final String m16135F() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: G */
    public final List<zzeh> m16136G() {
        return this.zzk;
    }

    /* JADX INFO: renamed from: H */
    public final List<zzgo> m16137H() {
        return this.zzn;
    }

    /* JADX INFO: renamed from: I */
    public final List<zzfe> m16138I() {
        return this.zzi;
    }

    /* JADX INFO: renamed from: L */
    public final boolean m16139L() {
        return this.zzm;
    }

    /* JADX INFO: renamed from: M */
    public final boolean m16140M() {
        return (this.zze & 2) != 0;
    }

    /* JADX INFO: renamed from: N */
    public final boolean m16141N() {
        return (this.zze & 1) != 0;
    }

    /* JADX INFO: renamed from: u */
    public final int m16142u() {
        return this.zzn.size();
    }

    /* JADX INFO: renamed from: w */
    public final int m16143w() {
        return this.zzj.size();
    }

    /* JADX INFO: renamed from: x */
    public final long m16144x() {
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
            return zzjz.m16644l(zza, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0004\u0000\u0001ဂ\u0000\u0002ဈ\u0001\u0003င\u0002\u0004\u001b\u0005\u001b\u0006\u001b\u0007ဈ\u0003\bဇ\u0004\t\u001b", new Object[]{"zze", "zzf", "zzg", "zzh", "zzi", zzfe.class, "zzj", zzfa.class, "zzk", zzeh.class, "zzl", "zzm", "zzn", zzgo.class});
        }
        if (i10 == 3) {
            return new zzfc();
        }
        C5582z0 c5582z0 = null;
        if (i10 == 4) {
            return new zzfb(c5582z0);
        }
        if (i10 != 5) {
            return null;
        }
        return zza;
    }
}
