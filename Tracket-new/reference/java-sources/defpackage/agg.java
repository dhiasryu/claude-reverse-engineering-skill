package defpackage;

import com.google.android.gms.internal.ads.zzihb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class agg extends hlg {
    private static final agg zzb;
    private int zza;

    static {
        agg aggVar = new agg();
        zzb = aggVar;
        hlg.s(agg.class, aggVar);
    }

    public static agg A() {
        return zzb;
    }

    public static agg z(nkg nkgVar, ykg ykgVar) {
        return (agg) hlg.l(zzb, nkgVar, ykgVar);
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzb, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u000b", new Object[]{"zza"});
        }
        if (iOrdinal == 3) {
            return new agg();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new weg(zzb);
    }

    public final int y() {
        return this.zza;
    }
}
