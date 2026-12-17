package defpackage;

import com.google.android.gms.internal.ads.zzihb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class nog extends hlg {
    private static final nog zzd;
    private int zza;
    private String zzb = "";
    private nkg zzc = nkg.B;

    static {
        nog nogVar = new nog();
        zzd = nogVar;
        hlg.s(nog.class, nogVar);
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzd, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ည\u0001", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iOrdinal == 3) {
            return new nog();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new weg(zzd);
    }
}
