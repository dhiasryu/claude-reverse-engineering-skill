package defpackage;

import com.google.android.gms.internal.ads.zzihb;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class rtd extends hlg {
    public static final int zza = 1;
    public static final int zzb = 2;
    public static final int zzc = 3;
    public static final int zzd = 4;
    public static final int zze = 5;
    private static final rtd zzl;
    private int zzf;
    private String zzg = "";
    private olg zzh = dmg.F;
    private int zzi = 1000;
    private int zzj = 1000;
    private int zzk = 1000;

    static {
        rtd rtdVar = new rtd();
        zzl = rtdVar;
        hlg.s(rtd.class, rtdVar);
    }

    public static rtd y() {
        return zzl;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            tjd tjdVar = tjd.y;
            return new emg(zzl, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001b\u0003᠌\u0001\u0004᠌\u0002\u0005᠌\u0003", new Object[]{"zzf", "zzg", "zzh", otd.class, "zzi", tjdVar, "zzj", tjdVar, "zzk", tjdVar});
        }
        if (iOrdinal == 3) {
            return new rtd();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new qtd(zzl);
    }

    public final void z(String str) {
        Objects.requireNonNull(str);
        this.zzf |= 1;
        this.zzg = str;
    }
}
