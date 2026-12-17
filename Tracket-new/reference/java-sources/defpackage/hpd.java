package defpackage;

import com.google.android.gms.internal.ads.zzihb;
import com.google.android.gms.internal.ads.zzihu;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hpd extends hlg {
    private static final hpd zzd;
    private int zza;
    private npd zzb;
    private llg zzc = ilg.F;

    static {
        hpd hpdVar = new hpd();
        zzd = hpdVar;
        hlg.s(hpd.class, hpdVar);
    }

    public static hpd A(byte[] bArr, ykg ykgVar) throws zzihu {
        hlg hlgVarW = hlg.w(zzd, bArr, bArr.length, ykgVar);
        hlg.x(hlgVarW);
        return (hpd) hlgVarW;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzd, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဉ\u0000\u0002'", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iOrdinal == 3) {
            return new hpd();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new vjd(zzd);
    }

    public final npd y() {
        npd npdVar = this.zzb;
        return npdVar == null ? npd.C() : npdVar;
    }

    public final List z() {
        return this.zzc;
    }
}
