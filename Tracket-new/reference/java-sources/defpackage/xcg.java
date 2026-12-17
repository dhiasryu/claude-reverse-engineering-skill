package defpackage;

import com.google.android.gms.internal.ads.zzihb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xcg extends hlg {
    private static final xcg zza;

    static {
        xcg xcgVar = new xcg();
        zza = xcgVar;
        hlg.s(xcg.class, xcgVar);
    }

    public static void y(nkg nkgVar, ykg ykgVar) {
    }

    public static xcg z() {
        return zza;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zza, "\u0000\u0000", null);
        }
        if (iOrdinal == 3) {
            return new xcg();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new htd(zza);
    }
}
