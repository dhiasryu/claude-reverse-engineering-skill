package defpackage;

import com.google.android.gms.internal.ads.zzihb;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gog extends hlg {
    private static final gog zzf;
    private int zza;
    private int zzb;
    private String zzc = "";
    private nkg zzd;
    private nkg zze;

    static {
        gog gogVar = new gog();
        zzf = gogVar;
        hlg.s(gog.class, gogVar);
    }

    public gog() {
        lkg lkgVar = nkg.B;
        this.zzd = lkgVar;
        this.zze = lkgVar;
    }

    public static fog y() {
        return (fog) zzf.o();
    }

    public final /* synthetic */ void A(nkg nkgVar) {
        Objects.requireNonNull(nkgVar);
        this.zza |= 4;
        this.zzd = nkgVar;
    }

    public final /* synthetic */ void B(int i) {
        this.zzb = 1;
        this.zza |= 1;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzf, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001᠌\u0000\u0002ဈ\u0001\u0003ည\u0002\u0004ည\u0003", new Object[]{"zza", "zzb", gng.k, "zzc", "zzd", "zze"});
        }
        if (iOrdinal == 3) {
            return new gog();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new fog(zzf);
    }

    public final /* synthetic */ void z(String str) {
        this.zza |= 2;
        this.zzc = "image/png";
    }
}
