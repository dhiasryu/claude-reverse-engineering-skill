package defpackage;

import com.google.android.gms.internal.ads.zzihb;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class idg extends hlg {
    public static final /* synthetic */ int zza = 0;
    private static final idg zzf;
    private int zzb;
    private int zzc;
    private nkg zzd = nkg.B;
    private kdg zze;

    static {
        idg idgVar = new idg();
        zzf = idgVar;
        hlg.s(idg.class, idgVar);
    }

    public static idg B(nkg nkgVar, ykg ykgVar) {
        return (idg) hlg.l(zzf, nkgVar, ykgVar);
    }

    public static hdg C() {
        return (hdg) zzf.o();
    }

    public final kdg A() {
        kdg kdgVar = this.zze;
        return kdgVar == null ? kdg.C() : kdgVar;
    }

    public final /* synthetic */ void D(nkg nkgVar) {
        Objects.requireNonNull(nkgVar);
        this.zzd = nkgVar;
    }

    public final /* synthetic */ void E(kdg kdgVar) {
        this.zze = kdgVar;
        this.zzb |= 1;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzf, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002\n\u0003ဉ\u0000", new Object[]{"zzb", "zzc", "zzd", "zze"});
        }
        if (iOrdinal == 3) {
            return new idg();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new hdg(zzf);
    }

    public final int y() {
        return this.zzc;
    }

    public final nkg z() {
        return this.zzd;
    }
}
