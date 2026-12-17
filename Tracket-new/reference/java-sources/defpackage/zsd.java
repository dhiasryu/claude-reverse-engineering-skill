package defpackage;

import com.google.android.gms.internal.ads.zzihb;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zsd extends hlg {
    public static final int zza = 1;
    public static final int zzb = 2;
    public static final int zzc = 3;
    private static final zsd zzh;
    private int zzd;
    private int zze;
    private ctd zzf;
    private etd zzg;

    static {
        zsd zsdVar = new zsd();
        zzh = zsdVar;
        hlg.s(zsd.class, zsdVar);
    }

    public static ysd B() {
        return (ysd) zzh.o();
    }

    public final void A(etd etdVar) {
        this.zzg = etdVar;
        this.zzd |= 4;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzh, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002ဉ\u0001\u0003ဉ\u0002", new Object[]{"zzd", "zze", tjd.v, "zzf", "zzg"});
        }
        if (iOrdinal == 3) {
            return new zsd();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new ysd(zzh);
    }

    public final void y() {
        this.zze = 1;
        this.zzd |= 1;
    }

    public final void z(ctd ctdVar) {
        Objects.requireNonNull(ctdVar);
        this.zzf = ctdVar;
        this.zzd |= 2;
    }
}
