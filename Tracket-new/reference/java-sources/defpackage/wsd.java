package defpackage;

import com.google.android.gms.internal.ads.zzihb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wsd extends hlg {
    public static final int zza = 1;
    private static final wsd zzd;
    private int zzb;
    private int zzc;

    static {
        wsd wsdVar = new wsd();
        zzd = wsdVar;
        hlg.s(wsd.class, wsdVar);
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzd, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"zzb", "zzc", tjd.u});
        }
        if (iOrdinal == 3) {
            return new wsd();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new vjd(zzd);
    }
}
