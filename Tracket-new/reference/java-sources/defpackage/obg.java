package defpackage;

import com.google.android.gms.internal.ads.zzihb;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class obg extends hlg {
    public static final /* synthetic */ int zza = 0;
    private static final obg zzf;
    private int zzb;
    private int zzc;
    private nkg zzd = nkg.B;
    private sbg zze;

    static {
        obg obgVar = new obg();
        zzf = obgVar;
        hlg.s(obg.class, obgVar);
    }

    public static obg B(nkg nkgVar, ykg ykgVar) {
        return (obg) hlg.l(zzf, nkgVar, ykgVar);
    }

    public static nbg C() {
        return (nbg) zzf.o();
    }

    public final sbg A() {
        sbg sbgVar = this.zze;
        return sbgVar == null ? sbg.A() : sbgVar;
    }

    public final /* synthetic */ void D(nkg nkgVar) {
        Objects.requireNonNull(nkgVar);
        this.zzd = nkgVar;
    }

    public final /* synthetic */ void E(sbg sbgVar) {
        this.zze = sbgVar;
        this.zzb |= 1;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzf, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002\n\u0003ဉ\u0000", new Object[]{"zzb", "zzc", "zzd", "zze"});
        }
        if (iOrdinal == 3) {
            return new obg();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new nbg(zzf);
    }

    public final int y() {
        return this.zzc;
    }

    public final nkg z() {
        return this.zzd;
    }
}
