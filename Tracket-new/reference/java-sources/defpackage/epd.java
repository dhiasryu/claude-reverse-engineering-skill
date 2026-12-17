package defpackage;

import com.google.android.gms.internal.ads.zzihb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class epd extends hlg {
    private static final epd zze;
    private int zza;
    private int zzb;
    private String zzc = "";
    private llg zzd = ilg.F;

    static {
        epd epdVar = new epd();
        zze = epdVar;
        hlg.s(epd.class, epdVar);
    }

    public static dpd y() {
        return (dpd) zze.o();
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zze, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001ဌ\u0000\u0002ለ\u0001\u0003'", new Object[]{"zza", "zzb", "zzc", "zzd"});
        }
        if (iOrdinal == 3) {
            return new epd();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new dpd(zze);
    }

    public final /* synthetic */ void z(int i) {
        this.zzb = 15;
        this.zza |= 1;
    }
}
