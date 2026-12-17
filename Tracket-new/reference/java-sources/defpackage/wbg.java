package defpackage;

import com.google.android.gms.internal.ads.zzihb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wbg extends hlg {
    private static final wbg zzd;
    private int zza;
    private acg zzb;
    private tdg zzc;

    static {
        wbg wbgVar = new wbg();
        zzd = wbgVar;
        hlg.s(wbg.class, wbgVar);
    }

    public static wbg A(nkg nkgVar, ykg ykgVar) {
        return (wbg) hlg.l(zzd, nkgVar, ykgVar);
    }

    public static vbg B() {
        return (vbg) zzd.o();
    }

    public final /* synthetic */ void C(acg acgVar) {
        this.zzb = acgVar;
        this.zza |= 1;
    }

    public final /* synthetic */ void D(tdg tdgVar) {
        this.zzc = tdgVar;
        this.zza |= 2;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzd, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iOrdinal == 3) {
            return new wbg();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new vbg(zzd);
    }

    public final acg y() {
        acg acgVar = this.zzb;
        return acgVar == null ? acg.B() : acgVar;
    }

    public final tdg z() {
        tdg tdgVar = this.zzc;
        return tdgVar == null ? tdg.D() : tdgVar;
    }
}
