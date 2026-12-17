package defpackage;

import com.google.android.gms.internal.ads.zzihb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gcg extends hlg {
    private static final gcg zzd;
    private int zza;
    private icg zzb;
    private int zzc;

    static {
        gcg gcgVar = new gcg();
        zzd = gcgVar;
        hlg.s(gcg.class, gcgVar);
    }

    public static gcg A(nkg nkgVar, ykg ykgVar) {
        return (gcg) hlg.l(zzd, nkgVar, ykgVar);
    }

    public static fcg B() {
        return (fcg) zzd.o();
    }

    public final /* synthetic */ void C(icg icgVar) {
        this.zzb = icgVar;
        this.zza |= 1;
    }

    public final /* synthetic */ void D(int i) {
        this.zzc = i;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzd, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002\u000b", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iOrdinal == 3) {
            return new gcg();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new fcg(zzd);
    }

    public final icg y() {
        icg icgVar = this.zzb;
        return icgVar == null ? icg.A() : icgVar;
    }

    public final int z() {
        return this.zzc;
    }
}
