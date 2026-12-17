package defpackage;

import com.google.android.gms.internal.ads.zzihb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qkd extends hlg {
    private static final qkd zzc;
    private int zza;
    private long zzb = -1;

    static {
        qkd qkdVar = new qkd();
        zzc = qkdVar;
        hlg.s(qkd.class, qkdVar);
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzc, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဂ\u0000", new Object[]{"zza", "zzb"});
        }
        if (iOrdinal == 3) {
            return new qkd();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new vjd(zzc);
    }
}
