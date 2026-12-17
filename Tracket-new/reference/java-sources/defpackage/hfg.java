package defpackage;

import com.google.android.gms.internal.ads.zzihb;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hfg extends hlg {
    private static final hfg zze;
    private int zza;
    private jfg zzb;
    private int zzc;
    private nkg zzd = nkg.B;

    static {
        hfg hfgVar = new hfg();
        zze = hfgVar;
        hlg.s(hfg.class, hfgVar);
    }

    public static hfg B(nkg nkgVar, ykg ykgVar) {
        return (hfg) hlg.l(zze, nkgVar, ykgVar);
    }

    public static gfg C() {
        return (gfg) zze.o();
    }

    public final nkg A() {
        return this.zzd;
    }

    public final /* synthetic */ void D(jfg jfgVar) {
        this.zzb = jfgVar;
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
            return new hfg();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new gfg(zze);
    }

    public final jfg y() {
        jfg jfgVar = this.zzb;
        return jfgVar == null ? jfg.C() : jfgVar;
    }

    public final int z() {
        return this.zzc;
    }
}
