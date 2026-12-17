package defpackage;

import com.google.android.gms.internal.ads.zzihb;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class tng extends hlg {
    private static final tng zze;
    private int zza;
    private nkg zzb;
    private nkg zzc;
    private byte zzd = 2;

    static {
        tng tngVar = new tng();
        zze = tngVar;
        hlg.s(tng.class, tngVar);
    }

    public tng() {
        lkg lkgVar = nkg.B;
        this.zzb = lkgVar;
        this.zzc = lkgVar;
    }

    public static sng y() {
        return (sng) zze.o();
    }

    public final /* synthetic */ void A(nkg nkgVar) {
        Objects.requireNonNull(nkgVar);
        this.zza |= 2;
        this.zzc = nkgVar;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 0) {
            return Byte.valueOf(this.zzd);
        }
        if (iOrdinal == 1) {
            this.zzd = hlgVar == null ? (byte) 0 : (byte) 1;
            return null;
        }
        if (iOrdinal == 2) {
            return new emg(zze, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0001\u0001ᔊ\u0000\u0002ည\u0001", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iOrdinal == 3) {
            return new tng();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new sng(zze);
    }

    public final /* synthetic */ void z(lkg lkgVar) {
        Objects.requireNonNull(lkgVar);
        this.zza |= 1;
        this.zzb = lkgVar;
    }
}
