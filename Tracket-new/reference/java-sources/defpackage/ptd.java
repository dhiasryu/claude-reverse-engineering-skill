package defpackage;

import com.google.android.gms.internal.ads.zzihb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ptd extends hlg {
    public static final int zza = 1;
    public static final int zzb = 2;
    public static final int zzc = 3;
    private static final ptd zzh;
    private int zzd;
    private String zze = "";
    private olg zzf = dmg.F;
    private int zzg;

    static {
        ptd ptdVar = new ptd();
        zzh = ptdVar;
        hlg.s(ptd.class, ptdVar);
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzh, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001b\u0003᠌\u0001", new Object[]{"zzd", "zze", "zzf", otd.class, "zzg", tjd.y});
        }
        if (iOrdinal == 3) {
            return new ptd();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new htd(zzh);
    }
}
