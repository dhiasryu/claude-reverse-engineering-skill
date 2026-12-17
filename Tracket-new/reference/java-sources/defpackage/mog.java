package defpackage;

import com.google.android.gms.internal.ads.zzihb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class mog extends hlg {
    private static final mog zzd;
    private int zza;
    private int zzb;
    private int zzc;

    static {
        mog mogVar = new mog();
        zzd = mogVar;
        hlg.s(mog.class, mogVar);
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            gng gngVar = gng.o;
            return new emg(zzd, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001", new Object[]{"zza", "zzb", gngVar, "zzc", gngVar});
        }
        if (iOrdinal == 3) {
            return new mog();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new weg(zzd);
    }
}
