package defpackage;

import com.google.android.gms.internal.ads.zzihb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class dng extends hlg {
    private static final dng zzd;
    private int zza;
    private long zzb;
    private long zzc;

    static {
        dng dngVar = new dng();
        zzd = dngVar;
        hlg.s(dng.class, dngVar);
    }

    public static cng y() {
        return (cng) zzd.o();
    }

    public final /* synthetic */ void A(long j) {
        this.zzb = j;
    }

    public final /* synthetic */ void B(long j) {
        this.zzc = j;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzd, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0004\u0002\u0002\u0003\u0002", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iOrdinal == 3) {
            return new dng();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new cng(zzd);
    }

    public final /* synthetic */ void z(int i) {
        this.zza = i;
    }
}
