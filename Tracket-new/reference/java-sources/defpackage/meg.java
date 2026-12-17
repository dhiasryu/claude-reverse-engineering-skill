package defpackage;

import com.google.android.gms.internal.ads.zzihb;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class meg extends hlg {
    private static final meg zzb;
    private String zza = "";

    static {
        meg megVar = new meg();
        zzb = megVar;
        hlg.s(meg.class, megVar);
    }

    public static leg A() {
        return (leg) zzb.o();
    }

    public static meg B() {
        return zzb;
    }

    public static meg z(nkg nkgVar, ykg ykgVar) {
        return (meg) hlg.l(zzb, nkgVar, ykgVar);
    }

    public final /* synthetic */ void C(String str) {
        Objects.requireNonNull(str);
        this.zza = str;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzb, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001Ȉ", new Object[]{"zza"});
        }
        if (iOrdinal == 3) {
            return new meg();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new leg(zzb);
    }

    public final String y() {
        return this.zza;
    }
}
