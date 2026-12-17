package defpackage;

import com.google.android.gms.internal.ads.zzihb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class mmd extends hlg {
    private static final mmd zzc;
    private int zza;
    private String zzb = "";

    static {
        mmd mmdVar = new mmd();
        zzc = mmdVar;
        hlg.s(mmd.class, mmdVar);
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzc, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"zza", "zzb"});
        }
        if (iOrdinal == 3) {
            return new mmd();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new vjd(zzc);
    }
}
