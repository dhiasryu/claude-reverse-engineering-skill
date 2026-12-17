package defpackage;

import com.google.android.gms.internal.ads.zzihb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class rfg extends hlg {
    private static final rfg zzd;
    private int zza;
    private int zzb;
    private xfg zzc;

    static {
        rfg rfgVar = new rfg();
        zzd = rfgVar;
        hlg.s(rfg.class, rfgVar);
    }

    public static rfg A(nkg nkgVar, ykg ykgVar) {
        return (rfg) hlg.l(zzd, nkgVar, ykgVar);
    }

    public static qfg B() {
        return (qfg) zzd.o();
    }

    public final /* synthetic */ void C(xfg xfgVar) {
        this.zzc = xfgVar;
        this.zza |= 1;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzd, "\u0000\u0002\u0000\u0001\u0001\u0003\u0002\u0000\u0000\u0000\u0001\u000b\u0003ဉ\u0000", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iOrdinal == 3) {
            return new rfg();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new qfg(zzd);
    }

    public final int y() {
        return this.zzb;
    }

    public final xfg z() {
        xfg xfgVar = this.zzc;
        return xfgVar == null ? xfg.A() : xfgVar;
    }
}
