package defpackage;

import com.google.android.gms.internal.ads.zzihb;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ddg extends hlg {
    public static final /* synthetic */ int zza = 0;
    private static final ddg zzf;
    private int zzb;
    private int zzc;
    private fdg zzd;
    private nkg zze = nkg.B;

    static {
        ddg ddgVar = new ddg();
        zzf = ddgVar;
        hlg.s(ddg.class, ddgVar);
    }

    public static ddg B(nkg nkgVar, ykg ykgVar) {
        return (ddg) hlg.l(zzf, nkgVar, ykgVar);
    }

    public static cdg C() {
        return (cdg) zzf.o();
    }

    public final nkg A() {
        return this.zze;
    }

    public final /* synthetic */ void D(fdg fdgVar) {
        this.zzd = fdgVar;
        this.zzb |= 1;
    }

    public final /* synthetic */ void E(nkg nkgVar) {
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
            return new ddg();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new cdg(zzf);
    }

    public final int y() {
        return this.zzc;
    }

    public final fdg z() {
        fdg fdgVar = this.zzd;
        return fdgVar == null ? fdg.E() : fdgVar;
    }
}
