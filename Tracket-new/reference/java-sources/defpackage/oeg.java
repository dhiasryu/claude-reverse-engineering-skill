package defpackage;

import com.google.android.gms.internal.ads.zzihb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class oeg extends hlg {
    public static final /* synthetic */ int zza = 0;
    private static final oeg zze;
    private int zzb;
    private int zzc;
    private veg zzd;

    static {
        oeg oegVar = new oeg();
        zze = oegVar;
        hlg.s(oeg.class, oegVar);
    }

    public static oeg A(nkg nkgVar, ykg ykgVar) {
        return (oeg) hlg.l(zze, nkgVar, ykgVar);
    }

    public static neg B() {
        return (neg) zze.o();
    }

    public final /* synthetic */ void C(veg vegVar) {
        this.zzd = vegVar;
        this.zzb |= 1;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zze, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000", new Object[]{"zzb", "zzc", "zzd"});
        }
        if (iOrdinal == 3) {
            return new oeg();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new neg(zze);
    }

    public final int y() {
        return this.zzc;
    }

    public final veg z() {
        veg vegVar = this.zzd;
        return vegVar == null ? veg.C() : vegVar;
    }
}
