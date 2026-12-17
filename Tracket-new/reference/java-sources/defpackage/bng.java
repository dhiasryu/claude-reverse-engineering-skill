package defpackage;

import com.google.android.gms.internal.ads.zzihb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class bng extends hlg {
    private static final bng zzc;
    private llg zza;
    private llg zzb;

    static {
        bng bngVar = new bng();
        zzc = bngVar;
        hlg.s(bng.class, bngVar);
    }

    public bng() {
        ilg ilgVar = ilg.F;
        this.zza = ilgVar;
        this.zzb = ilgVar;
    }

    public static bng y(byte[] bArr, ykg ykgVar) {
        return (bng) hlg.m(zzc, bArr, ykgVar);
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzc, "\u0004\u0002\u0000\u0000\u0001\u0003\u0002\u0000\u0002\u0000\u0001\u0016\u0003\u0016", new Object[]{"zza", "zzb"});
        }
        if (iOrdinal == 3) {
            return new bng();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new weg(zzc);
    }
}
