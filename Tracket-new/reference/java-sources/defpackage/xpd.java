package defpackage;

import com.google.android.gms.internal.ads.zzihb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xpd extends hlg {
    private static final xpd zzd;
    private int zza;
    private int zzb;
    private int zzc;

    static {
        xpd xpdVar = new xpd();
        zzd = xpdVar;
        hlg.s(xpd.class, xpdVar);
    }

    public static xpd A() {
        return zzd;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzd, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iOrdinal == 3) {
            return new xpd();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new vjd(zzd);
    }

    public final int y() {
        return this.zzb;
    }

    public final int z() {
        return this.zzc;
    }
}
