package defpackage;

import com.google.android.gms.internal.ads.zzihb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zcg extends hlg {
    private static final zcg zzd;
    private int zza;
    private bdg zzb;
    private int zzc;

    static {
        zcg zcgVar = new zcg();
        zzd = zcgVar;
        hlg.s(zcg.class, zcgVar);
    }

    public static ycg A() {
        return (ycg) zzd.o();
    }

    public static zcg z(nkg nkgVar, ykg ykgVar) {
        return (zcg) hlg.l(zzd, nkgVar, ykgVar);
    }

    public final /* synthetic */ void B(bdg bdgVar) {
        this.zzb = bdgVar;
        this.zza |= 1;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzd, "\u0000\u0002\u0000\u0001\u0002\u0003\u0002\u0000\u0000\u0000\u0002ဉ\u0000\u0003\u000b", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iOrdinal == 3) {
            return new zcg();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new ycg(zzd);
    }

    public final bdg y() {
        bdg bdgVar = this.zzb;
        return bdgVar == null ? bdg.A() : bdgVar;
    }
}
