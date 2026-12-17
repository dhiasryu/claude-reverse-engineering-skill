package defpackage;

import com.google.android.gms.internal.ads.zzihb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qsd extends hlg {
    public static final int zza = 1;
    public static final int zzb = 2;
    public static final int zzc = 3;
    private static final qsd zzh;
    private int zzd;
    private String zze = "";
    private int zzf;
    private rsd zzg;

    static {
        qsd qsdVar = new qsd();
        zzh = qsdVar;
        hlg.s(qsd.class, qsdVar);
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzh, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002᠌\u0001\u0003ဉ\u0002", new Object[]{"zzd", "zze", "zzf", tjd.y, "zzg"});
        }
        if (iOrdinal == 3) {
            return new qsd();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new vjd(zzh);
    }
}
