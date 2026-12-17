package defpackage;

import com.google.android.gms.internal.ads.zzihb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class nhf extends hlg {
    private static final nhf zzc;
    private int zza;
    private hhf zzb;

    static {
        nhf nhfVar = new nhf();
        zzc = nhfVar;
        hlg.s(nhf.class, nhfVar);
    }

    public static mhf y() {
        return (mhf) zzc.o();
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzc, "\u0004\u0001\u0000\u0001\u0006\u0006\u0001\u0000\u0000\u0000\u0006ဉ\u0000", new Object[]{"zza", "zzb"});
        }
        if (iOrdinal == 3) {
            return new nhf();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new mhf(zzc);
    }

    public final /* synthetic */ void z(hhf hhfVar) {
        this.zzb = hhfVar;
        this.zza |= 1;
    }
}
