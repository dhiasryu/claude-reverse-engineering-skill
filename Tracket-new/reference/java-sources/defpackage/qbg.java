package defpackage;

import com.google.android.gms.internal.ads.zzihb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qbg extends hlg {
    private static final qbg zzd;
    private int zza;
    private int zzb;
    private sbg zzc;

    static {
        qbg qbgVar = new qbg();
        zzd = qbgVar;
        hlg.s(qbg.class, qbgVar);
    }

    public static qbg A(nkg nkgVar, ykg ykgVar) {
        return (qbg) hlg.l(zzd, nkgVar, ykgVar);
    }

    public static pbg B() {
        return (pbg) zzd.o();
    }

    public final /* synthetic */ void C(int i) {
        this.zzb = i;
    }

    public final /* synthetic */ void D(sbg sbgVar) {
        this.zzc = sbgVar;
        this.zza |= 1;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzd, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iOrdinal == 3) {
            return new qbg();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new pbg(zzd);
    }

    public final int y() {
        return this.zzb;
    }

    public final sbg z() {
        sbg sbgVar = this.zzc;
        return sbgVar == null ? sbg.A() : sbgVar;
    }
}
