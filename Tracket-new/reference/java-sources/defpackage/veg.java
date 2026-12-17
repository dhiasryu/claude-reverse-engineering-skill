package defpackage;

import com.google.android.gms.internal.ads.zzihb;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class veg extends hlg {
    private static final veg zzd;
    private int zza;
    private String zzb = "";
    private zdg zzc;

    static {
        veg vegVar = new veg();
        zzd = vegVar;
        hlg.s(veg.class, vegVar);
    }

    public static veg A(nkg nkgVar, ykg ykgVar) {
        return (veg) hlg.l(zzd, nkgVar, ykgVar);
    }

    public static ueg B() {
        return (ueg) zzd.o();
    }

    public static veg C() {
        return zzd;
    }

    public final /* synthetic */ void D(String str) {
        Objects.requireNonNull(str);
        this.zzb = str;
    }

    public final /* synthetic */ void E(zdg zdgVar) {
        Objects.requireNonNull(zdgVar);
        this.zzc = zdgVar;
        this.zza |= 1;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzd, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001Ȉ\u0002ဉ\u0000", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iOrdinal == 3) {
            return new veg();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new ueg(zzd);
    }

    public final String y() {
        return this.zzb;
    }

    public final zdg z() {
        zdg zdgVar = this.zzc;
        return zdgVar == null ? zdg.C() : zdgVar;
    }
}
