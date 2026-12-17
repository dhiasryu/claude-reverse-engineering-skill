package defpackage;

import com.google.android.gms.internal.ads.zzihb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class dpg extends hlg {
    private static final dpg zzd;
    private int zza;
    private String zzb = "";
    private llg zzc = ilg.F;

    static {
        dpg dpgVar = new dpg();
        zzd = dpgVar;
        hlg.s(dpg.class, dpgVar);
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzd, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u0016", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iOrdinal == 3) {
            return new dpg();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new bpg(zzd);
    }
}
