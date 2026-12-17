package defpackage;

import com.google.android.gms.internal.ads.zzihb;
import com.google.android.gms.internal.ads.zzihu;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class mpd extends hlg {
    private static final mpd zze;
    private int zza;
    private wpd zzb;
    private nkg zzc;
    private nkg zzd;

    static {
        mpd mpdVar = new mpd();
        zze = mpdVar;
        hlg.s(mpd.class, mpdVar);
    }

    public mpd() {
        lkg lkgVar = nkg.B;
        this.zzc = lkgVar;
        this.zzd = lkgVar;
    }

    public static mpd B(lkg lkgVar, ykg ykgVar) {
        return (mpd) hlg.l(zze, lkgVar, ykgVar);
    }

    public static mpd C(byte[] bArr, ykg ykgVar) throws zzihu {
        hlg hlgVarW = hlg.w(zze, bArr, bArr.length, ykgVar);
        hlg.x(hlgVarW);
        return (mpd) hlgVarW;
    }

    public final nkg A() {
        return this.zzd;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zze, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002ည\u0001\u0003ည\u0002", new Object[]{"zza", "zzb", "zzc", "zzd"});
        }
        if (iOrdinal == 3) {
            return new mpd();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new vjd(zze);
    }

    public final wpd y() {
        wpd wpdVar = this.zzb;
        return wpdVar == null ? wpd.G() : wpdVar;
    }

    public final nkg z() {
        return this.zzc;
    }
}
