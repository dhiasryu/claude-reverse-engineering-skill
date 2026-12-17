package defpackage;

import com.google.android.gms.internal.ads.zzihb;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jmf extends hlg {
    private static final jmf zzf;
    private int zza;
    private int zzb;
    private String zzc = "";
    private String zzd = "";
    private hmf zze;

    static {
        jmf jmfVar = new jmf();
        zzf = jmfVar;
        hlg.s(jmf.class, jmfVar);
    }

    public static imf y() {
        return (imf) zzf.o();
    }

    public final /* synthetic */ void A(hmf hmfVar) {
        this.zze = hmfVar;
        this.zza |= 8;
    }

    public final /* synthetic */ void B(int i) {
        this.zzb = 1;
        this.zza |= 1;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzf, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001᠌\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဉ\u0003", new Object[]{"zza", "zzb", tjd.A, "zzc", "zzd", "zze"});
        }
        if (iOrdinal == 3) {
            return new jmf();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new imf(zzf);
    }

    public final /* synthetic */ void z(String str) {
        Objects.requireNonNull(str);
        this.zza |= 2;
        this.zzc = str;
    }
}
