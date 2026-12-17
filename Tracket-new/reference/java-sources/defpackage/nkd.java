package defpackage;

import com.google.android.gms.internal.ads.zzihb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class nkd extends hlg {
    private static final nkd zzf;
    private int zza;
    private int zzb = 1000;
    private int zzc = 1000;
    private int zzd = 1000;
    private int zze = 1000;

    static {
        nkd nkdVar = new nkd();
        zzf = nkdVar;
        hlg.s(nkd.class, nkdVar);
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            tjd tjdVar = tjd.n;
            return new emg(zzf, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003᠌\u0002\u0004᠌\u0003", new Object[]{"zza", "zzb", tjdVar, "zzc", tjdVar, "zzd", tjdVar, "zze", tjdVar});
        }
        if (iOrdinal == 3) {
            return new nkd();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new vjd(zzf);
    }
}
