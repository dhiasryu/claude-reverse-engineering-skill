package defpackage;

import com.google.android.gms.internal.ads.zzihb;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qqf extends hlg {
    private static final qqf zzf;
    private int zza;
    private sqf zzb;
    private nkg zzc;
    private nkg zzd;
    private int zze;

    static {
        qqf qqfVar = new qqf();
        zzf = qqfVar;
        hlg.s(qqf.class, qqfVar);
    }

    public qqf() {
        lkg lkgVar = nkg.B;
        this.zzc = lkgVar;
        this.zzd = lkgVar;
    }

    public static pqf B() {
        return (pqf) zzf.o();
    }

    public final nkg A() {
        return this.zzd;
    }

    public final /* synthetic */ void C(sqf sqfVar) {
        this.zzb = sqfVar;
        this.zza |= 1;
    }

    public final /* synthetic */ void D(nkg nkgVar) {
        Objects.requireNonNull(nkgVar);
        this.zza |= 2;
        this.zzc = nkgVar;
    }

    public final /* synthetic */ void E(nkg nkgVar) {
        Objects.requireNonNull(nkgVar);
        this.zza |= 4;
        this.zzd = nkgVar;
    }

    public final int F() {
        int iK = pzf.k(this.zze);
        if (iK == 0) {
            return 1;
        }
        return iK;
    }

    public final /* synthetic */ void G(int i) {
        this.zze = i - 1;
        this.zza |= 8;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzf, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0002ည\u0001\u0003ည\u0002\u0004᠌\u0003", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", tjd.C});
        }
        if (iOrdinal == 3) {
            return new qqf();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new pqf(zzf);
    }

    public final sqf y() {
        sqf sqfVar = this.zzb;
        return sqfVar == null ? sqf.F() : sqfVar;
    }

    public final nkg z() {
        return this.zzc;
    }
}
