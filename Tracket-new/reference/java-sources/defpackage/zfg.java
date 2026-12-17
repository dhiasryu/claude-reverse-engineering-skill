package defpackage;

import com.google.android.gms.internal.ads.zzihb;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zfg extends hlg {
    public static final /* synthetic */ int zza = 0;
    private static final zfg zzd;
    private int zzb;
    private nkg zzc = nkg.B;

    static {
        zfg zfgVar = new zfg();
        zzd = zfgVar;
        hlg.s(zfg.class, zfgVar);
    }

    public static zfg A(nkg nkgVar, ykg ykgVar) {
        return (zfg) hlg.l(zzd, nkgVar, ykgVar);
    }

    public static yfg B() {
        return (yfg) zzd.o();
    }

    public final /* synthetic */ void C(nkg nkgVar) {
        Objects.requireNonNull(nkgVar);
        this.zzc = nkgVar;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzd, "\u0000\u0002\u0000\u0000\u0001\u0003\u0002\u0000\u0000\u0000\u0001\u000b\u0003\n", new Object[]{"zzb", "zzc"});
        }
        if (iOrdinal == 3) {
            return new zfg();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new yfg(zzd);
    }

    public final int y() {
        return this.zzb;
    }

    public final nkg z() {
        return this.zzc;
    }
}
