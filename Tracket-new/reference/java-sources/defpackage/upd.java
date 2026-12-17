package defpackage;

import com.google.android.gms.internal.ads.zzihb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class upd extends hlg {
    private static final upd zzf;
    private int zza;
    private xpd zzb;
    private nkg zzc = nkg.B;
    private long zzd;
    private long zze;

    static {
        upd updVar = new upd();
        zzf = updVar;
        hlg.s(upd.class, updVar);
    }

    public static upd B() {
        return zzf;
    }

    public final long A() {
        return this.zze;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzf, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0002ည\u0001\u0003ဂ\u0002\u0004ဂ\u0003", new Object[]{"zza", "zzb", "zzc", "zzd", "zze"});
        }
        if (iOrdinal == 3) {
            return new upd();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new vjd(zzf);
    }

    public final xpd y() {
        xpd xpdVar = this.zzb;
        return xpdVar == null ? xpd.A() : xpdVar;
    }

    public final nkg z() {
        return this.zzc;
    }
}
