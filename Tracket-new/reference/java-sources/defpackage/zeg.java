package defpackage;

import com.google.android.gms.internal.ads.zzihb;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zeg extends hlg {
    private static final zeg zze;
    private int zza;
    private bfg zzb;
    private int zzc;
    private nkg zzd = nkg.B;

    static {
        zeg zegVar = new zeg();
        zze = zegVar;
        hlg.s(zeg.class, zegVar);
    }

    public static zeg B(nkg nkgVar, ykg ykgVar) {
        return (zeg) hlg.l(zze, nkgVar, ykgVar);
    }

    public static yeg C() {
        return (yeg) zze.o();
    }

    public final nkg A() {
        return this.zzd;
    }

    public final /* synthetic */ void D(bfg bfgVar) {
        this.zzb = bfgVar;
        this.zza |= 1;
    }

    public final /* synthetic */ void E(int i) {
        this.zzc = i;
    }

    public final /* synthetic */ void F(nkg nkgVar) {
        Objects.requireNonNull(nkgVar);
        this.zzd = nkgVar;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zze, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002\u000b\u0003\n", new Object[]{"zza", "zzb", "zzc", "zzd"});
        }
        if (iOrdinal == 3) {
            return new zeg();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new yeg(zze);
    }

    public final bfg y() {
        bfg bfgVar = this.zzb;
        return bfgVar == null ? bfg.A() : bfgVar;
    }

    public final int z() {
        return this.zzc;
    }
}
