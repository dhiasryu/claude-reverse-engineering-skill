package defpackage;

import com.google.android.gms.internal.ads.zzihb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class npd extends hlg {
    private static final npd zzd;
    private int zza;
    private upd zzb;
    private nkg zzc = nkg.B;

    static {
        npd npdVar = new npd();
        zzd = npdVar;
        hlg.s(npd.class, npdVar);
    }

    public static npd C() {
        return zzd;
    }

    public final boolean A() {
        return (this.zza & 2) != 0;
    }

    public final nkg B() {
        return this.zzc;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzd, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ည\u0001", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iOrdinal == 3) {
            return new npd();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new vjd(zzd);
    }

    public final boolean y() {
        return (this.zza & 1) != 0;
    }

    public final upd z() {
        upd updVar = this.zzb;
        return updVar == null ? upd.B() : updVar;
    }
}
