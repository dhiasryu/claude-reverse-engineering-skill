package defpackage;

import com.google.android.gms.internal.ads.zzbiw$zzab$zzb;
import com.google.android.gms.internal.ads.zzbiw$zzab$zzc;
import com.google.android.gms.internal.ads.zzihb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hsd extends hlg {
    public static final int zza = 1;
    public static final int zzb = 2;
    private static final hsd zzf;
    private int zzc;
    private int zzd;
    private int zze;

    static {
        hsd hsdVar = new hsd();
        zzf = hsdVar;
        hlg.s(hsd.class, hsdVar);
    }

    public static gsd z() {
        return (gsd) zzf.o();
    }

    public final void A(zzbiw$zzab$zzc zzbiw_zzab_zzc) {
        this.zzd = zzbiw_zzab_zzc.A;
        this.zzc |= 1;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzf, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001", new Object[]{"zzc", "zzd", tjd.s, "zze", tjd.r});
        }
        if (iOrdinal == 3) {
            return new hsd();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new gsd(zzf);
    }

    public final void y(zzbiw$zzab$zzb zzbiw_zzab_zzb) {
        this.zze = zzbiw_zzab_zzb.A;
        this.zzc |= 2;
    }
}
