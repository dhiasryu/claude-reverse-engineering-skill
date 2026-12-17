package defpackage;

import com.google.android.gms.internal.ads.zzihb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xsd extends hlg {
    public static final int zza = 1;
    public static final int zzb = 2;
    public static final int zzc = 3;
    public static final int zzd = 4;
    private static final xsd zzj;
    private int zze;
    private tsd zzf;
    private int zzg = 1000;
    private wsd zzh;
    private rsd zzi;

    static {
        xsd xsdVar = new xsd();
        zzj = xsdVar;
        hlg.s(xsd.class, xsdVar);
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzj, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0002᠌\u0001\u0003ဉ\u0002\u0004ဉ\u0003", new Object[]{"zze", "zzf", "zzg", tjd.y, "zzh", "zzi"});
        }
        if (iOrdinal == 3) {
            return new xsd();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new vjd(zzj);
    }
}
