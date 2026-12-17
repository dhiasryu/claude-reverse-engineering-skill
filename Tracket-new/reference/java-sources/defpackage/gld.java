package defpackage;

import com.google.android.gms.internal.ads.zzihb;
import com.google.android.gms.internal.ads.zzihu;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gld extends hlg {
    private static final gld zzf;
    private int zza;
    private nkg zzb;
    private nkg zzc;
    private nkg zzd;
    private nkg zze;

    static {
        gld gldVar = new gld();
        zzf = gldVar;
        hlg.s(gld.class, gldVar);
    }

    public gld() {
        lkg lkgVar = nkg.B;
        this.zzb = lkgVar;
        this.zzc = lkgVar;
        this.zzd = lkgVar;
        this.zze = lkgVar;
    }

    public static gld C(byte[] bArr, ykg ykgVar) throws zzihu {
        hlg hlgVarW = hlg.w(zzf, bArr, bArr.length, ykgVar);
        hlg.x(hlgVarW);
        return (gld) hlgVarW;
    }

    public static fld D() {
        return (fld) zzf.o();
    }

    public final nkg A() {
        return this.zzd;
    }

    public final nkg B() {
        return this.zze;
    }

    public final /* synthetic */ void E(nkg nkgVar) {
        Objects.requireNonNull(nkgVar);
        this.zza |= 1;
        this.zzb = nkgVar;
    }

    public final /* synthetic */ void F(nkg nkgVar) {
        Objects.requireNonNull(nkgVar);
        this.zza |= 2;
        this.zzc = nkgVar;
    }

    public final /* synthetic */ void G(lkg lkgVar) {
        Objects.requireNonNull(lkgVar);
        this.zza |= 4;
        this.zzd = lkgVar;
    }

    public final /* synthetic */ void H(lkg lkgVar) {
        Objects.requireNonNull(lkgVar);
        this.zza |= 8;
        this.zze = lkgVar;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzf, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ည\u0000\u0002ည\u0001\u0003ည\u0002\u0004ည\u0003", new Object[]{"zza", "zzb", "zzc", "zzd", "zze"});
        }
        if (iOrdinal == 3) {
            return new gld();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new fld(zzf);
    }

    public final nkg y() {
        return this.zzb;
    }

    public final nkg z() {
        return this.zzc;
    }
}
