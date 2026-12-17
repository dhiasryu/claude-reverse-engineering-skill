package defpackage;

import com.google.android.gms.internal.ads.zzihb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vng extends hlg {
    private static final vng zze;
    private int zza;
    private nkg zzb;
    private nkg zzc;
    private nkg zzd;

    static {
        vng vngVar = new vng();
        zze = vngVar;
        hlg.s(vng.class, vngVar);
    }

    public vng() {
        lkg lkgVar = nkg.B;
        this.zzb = lkgVar;
        this.zzc = lkgVar;
        this.zzd = lkgVar;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zze, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ည\u0000\u0002ည\u0001\u0003ည\u0002", new Object[]{"zza", "zzb", "zzc", "zzd"});
        }
        if (iOrdinal == 3) {
            return new vng();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new weg(zze);
    }
}
