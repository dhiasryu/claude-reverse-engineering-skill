package defpackage;

import com.google.android.gms.internal.ads.zzihb;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ecg extends hlg {
    public static final /* synthetic */ int zza = 0;
    private static final ecg zzf;
    private int zzb;
    private int zzc;
    private icg zzd;
    private nkg zze = nkg.B;

    static {
        ecg ecgVar = new ecg();
        zzf = ecgVar;
        hlg.s(ecg.class, ecgVar);
    }

    public static ecg B(nkg nkgVar, ykg ykgVar) {
        return (ecg) hlg.l(zzf, nkgVar, ykgVar);
    }

    public static dcg C() {
        return (dcg) zzf.o();
    }

    public final nkg A() {
        return this.zze;
    }

    public final /* synthetic */ void D(icg icgVar) {
        this.zzd = icgVar;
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
            return new ecg();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new dcg(zzf);
    }

    public final int y() {
        return this.zzc;
    }

    public final icg z() {
        icg icgVar = this.zzd;
        return icgVar == null ? icg.A() : icgVar;
    }
}
