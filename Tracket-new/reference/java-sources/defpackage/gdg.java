package defpackage;

import com.google.android.gms.internal.ads.zzihb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gdg extends hlg {
    private static final gdg zzb;
    private int zza;

    static {
        gdg gdgVar = new gdg();
        zzb = gdgVar;
        hlg.s(gdg.class, gdgVar);
    }

    public static gdg A() {
        return zzb;
    }

    public static gdg z(nkg nkgVar, ykg ykgVar) {
        return (gdg) hlg.l(zzb, nkgVar, ykgVar);
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzb, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u000b", new Object[]{"zza"});
        }
        if (iOrdinal == 3) {
            return new gdg();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new htd(zzb);
    }

    public final int y() {
        return this.zza;
    }
}
