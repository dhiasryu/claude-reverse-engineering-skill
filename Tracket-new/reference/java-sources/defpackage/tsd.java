package defpackage;

import com.google.android.gms.internal.ads.zzihb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class tsd extends hlg {
    public static final int zza = 1;
    public static final int zzb = 2;
    public static final int zzc = 3;
    private static final tsd zzh;
    private int zzd;
    private int zze;
    private int zzf;
    private int zzg;

    static {
        tsd tsdVar = new tsd();
        zzh = tsdVar;
        hlg.s(tsd.class, tsdVar);
    }

    public static ssd B() {
        return (ssd) zzh.o();
    }

    public final void A(int i) {
        this.zzd |= 4;
        this.zzg = i;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzh, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001\u0003င\u0002", new Object[]{"zzd", "zze", "zzf", "zzg"});
        }
        if (iOrdinal == 3) {
            return new tsd();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new ssd(zzh);
    }

    public final void y(int i) {
        this.zzd |= 1;
        this.zze = i;
    }

    public final void z(int i) {
        this.zzd |= 2;
        this.zzf = i;
    }
}
