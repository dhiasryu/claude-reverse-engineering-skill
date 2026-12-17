package defpackage;

import com.google.android.gms.internal.ads.zzihb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lmd extends hlg {
    private static final lmd zze;
    private int zza;
    private long zzb;
    private String zzc = "";
    private nkg zzd = nkg.B;

    static {
        lmd lmdVar = new lmd();
        zze = lmdVar;
        hlg.s(lmd.class, lmdVar);
    }

    public static lmd E() {
        return zze;
    }

    public final boolean A() {
        return (this.zza & 2) != 0;
    }

    public final String B() {
        return this.zzc;
    }

    public final boolean C() {
        return (this.zza & 4) != 0;
    }

    public final nkg D() {
        return this.zzd;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zze, "\u0001\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0000\u0000\u0001ဂ\u0000\u0003ဈ\u0001\u0004ည\u0002", new Object[]{"zza", "zzb", "zzc", "zzd"});
        }
        if (iOrdinal == 3) {
            return new lmd();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new vjd(zze);
    }

    public final boolean y() {
        return (this.zza & 1) != 0;
    }

    public final long z() {
        return this.zzb;
    }
}
