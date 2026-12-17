package defpackage;

import com.google.android.gms.internal.ads.zzihb;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class nfg extends hlg {
    public static final /* synthetic */ int zza = 0;
    private static final nfg zzg;
    private int zzb;
    private int zzc;
    private jfg zzd;
    private nkg zze;
    private nkg zzf;

    static {
        nfg nfgVar = new nfg();
        zzg = nfgVar;
        hlg.s(nfg.class, nfgVar);
    }

    public nfg() {
        lkg lkgVar = nkg.B;
        this.zze = lkgVar;
        this.zzf = lkgVar;
    }

    public static nfg C(nkg nkgVar, ykg ykgVar) {
        return (nfg) hlg.l(zzg, nkgVar, ykgVar);
    }

    public static mfg D() {
        return (mfg) zzg.o();
    }

    public static nfg E() {
        return zzg;
    }

    public final nkg A() {
        return this.zze;
    }

    public final nkg B() {
        return this.zzf;
    }

    public final /* synthetic */ void F(int i) {
        this.zzc = 0;
    }

    public final /* synthetic */ void G(jfg jfgVar) {
        this.zzd = jfgVar;
        this.zzb |= 1;
    }

    public final /* synthetic */ void H(lkg lkgVar) {
        Objects.requireNonNull(lkgVar);
        this.zze = lkgVar;
    }

    public final /* synthetic */ void I(lkg lkgVar) {
        Objects.requireNonNull(lkgVar);
        this.zzf = lkgVar;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzg, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003\n\u0004\n", new Object[]{"zzb", "zzc", "zzd", "zze", "zzf"});
        }
        if (iOrdinal == 3) {
            return new nfg();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new mfg(zzg);
    }

    public final int y() {
        return this.zzc;
    }

    public final jfg z() {
        jfg jfgVar = this.zzd;
        return jfgVar == null ? jfg.C() : jfgVar;
    }
}
