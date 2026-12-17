package defpackage;

import com.google.android.gms.internal.ads.zzihb;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ybg extends hlg {
    private static final ybg zze;
    private int zza;
    private int zzb;
    private ccg zzc;
    private nkg zzd = nkg.B;

    static {
        ybg ybgVar = new ybg();
        zze = ybgVar;
        hlg.s(ybg.class, ybgVar);
    }

    public static xbg B() {
        return (xbg) zze.o();
    }

    public static ybg C() {
        return zze;
    }

    public final nkg A() {
        return this.zzd;
    }

    public final /* synthetic */ void D(ccg ccgVar) {
        this.zzc = ccgVar;
        this.zza |= 1;
    }

    public final /* synthetic */ void E(nkg nkgVar) {
        Objects.requireNonNull(nkgVar);
        this.zzd = nkgVar;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zze, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003\n", new Object[]{"zza", "zzb", "zzc", "zzd"});
        }
        if (iOrdinal == 3) {
            return new ybg();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new xbg(zze);
    }

    public final int y() {
        return this.zzb;
    }

    public final ccg z() {
        ccg ccgVar = this.zzc;
        return ccgVar == null ? ccg.A() : ccgVar;
    }
}
