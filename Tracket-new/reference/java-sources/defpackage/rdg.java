package defpackage;

import com.google.android.gms.internal.ads.zzihb;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class rdg extends hlg {
    public static final /* synthetic */ int zza = 0;
    private static final rdg zzf;
    private int zzb;
    private int zzc;
    private vdg zzd;
    private nkg zze = nkg.B;

    static {
        rdg rdgVar = new rdg();
        zzf = rdgVar;
        hlg.s(rdg.class, rdgVar);
    }

    public static rdg B(nkg nkgVar, ykg ykgVar) {
        return (rdg) hlg.l(zzf, nkgVar, ykgVar);
    }

    public static ldg C() {
        return (ldg) zzf.o();
    }

    public static rdg D() {
        return zzf;
    }

    public final nkg A() {
        return this.zze;
    }

    public final /* synthetic */ void E(vdg vdgVar) {
        this.zzd = vdgVar;
        this.zzb |= 1;
    }

    public final /* synthetic */ void F(nkg nkgVar) {
        Objects.requireNonNull(nkgVar);
        this.zze = nkgVar;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzf, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003\n", new Object[]{"zzb", "zzc", "zzd", "zze"});
        }
        if (iOrdinal == 3) {
            return new rdg();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new ldg(zzf);
    }

    public final int y() {
        return this.zzc;
    }

    public final vdg z() {
        vdg vdgVar = this.zzd;
        return vdgVar == null ? vdg.B() : vdgVar;
    }
}
