package defpackage;

import com.google.android.gms.internal.ads.zzihb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xkd extends hlg {
    private static final xkd zzd;
    private int zza;
    private long zzb = -1;
    private int zzc = 1000;

    static {
        xkd xkdVar = new xkd();
        zzd = xkdVar;
        hlg.s(xkd.class, xkdVar);
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzd, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဂ\u0000\u0002᠌\u0001", new Object[]{"zza", "zzb", "zzc", tjd.n});
        }
        if (iOrdinal == 3) {
            return new xkd();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new vjd(zzd);
    }
}
