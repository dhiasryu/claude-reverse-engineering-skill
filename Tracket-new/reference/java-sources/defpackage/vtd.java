package defpackage;

import com.google.android.gms.internal.ads.zzihb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vtd extends hlg {
    public static final int zza = 5;
    public static final int zzb = 6;
    public static final int zzc = 7;
    public static final int zzd = 8;
    private static final vtd zzj;
    private int zze;
    private int zzf;
    private tsd zzg;
    private String zzh = "";
    private String zzi = "";

    static {
        vtd vtdVar = new vtd();
        zzj = vtdVar;
        hlg.s(vtd.class, vtdVar);
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzj, "\u0004\u0004\u0000\u0001\u0005\b\u0004\u0000\u0000\u0000\u0005᠌\u0000\u0006ဉ\u0001\u0007ဈ\u0002\bဈ\u0003", new Object[]{"zze", "zzf", tjd.x, "zzg", "zzh", "zzi"});
        }
        if (iOrdinal == 3) {
            return new vtd();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new htd(zzj);
    }
}
