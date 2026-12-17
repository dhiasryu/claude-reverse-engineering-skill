package defpackage;

import com.google.android.gms.internal.ads.zzihb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class mpg extends hlg {
    private static final mpg zzd;
    private int zza;
    private String zzb = "";
    private olg zzc = dmg.F;

    static {
        mpg mpgVar = new mpg();
        zzd = mpgVar;
        hlg.s(mpg.class, mpgVar);
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzd, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001b", new Object[]{"zza", "zzb", "zzc", lpg.class});
        }
        if (iOrdinal == 3) {
            return new mpg();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new bpg(zzd);
    }
}
