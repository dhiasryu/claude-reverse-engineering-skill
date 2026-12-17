package defpackage;

import com.google.android.gms.internal.ads.zzihb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class keg extends hlg {
    public static final /* synthetic */ int zza = 0;
    private static final keg zze;
    private int zzb;
    private int zzc;
    private meg zzd;

    static {
        keg kegVar = new keg();
        zze = kegVar;
        hlg.s(keg.class, kegVar);
    }

    public static keg A(nkg nkgVar, ykg ykgVar) {
        return (keg) hlg.l(zze, nkgVar, ykgVar);
    }

    public static jeg B() {
        return (jeg) zze.o();
    }

    public final /* synthetic */ void C(meg megVar) {
        this.zzd = megVar;
        this.zzb |= 1;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zze, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000", new Object[]{"zzb", "zzc", "zzd"});
        }
        if (iOrdinal == 3) {
            return new keg();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new jeg(zze);
    }

    public final int y() {
        return this.zzc;
    }

    public final meg z() {
        meg megVar = this.zzd;
        return megVar == null ? meg.B() : megVar;
    }
}
