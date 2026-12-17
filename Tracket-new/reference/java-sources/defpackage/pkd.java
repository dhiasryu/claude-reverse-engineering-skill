package defpackage;

import com.google.android.gms.internal.ads.zzazv;
import com.google.android.gms.internal.ads.zzihb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class pkd extends hlg {
    private static final pkd zze;
    private int zza;
    private long zzb = -1;
    private int zzc = 1000;
    private int zzd = 1000;

    static {
        pkd pkdVar = new pkd();
        zze = pkdVar;
        hlg.s(pkd.class, pkdVar);
    }

    public static okd y() {
        return (okd) zze.o();
    }

    public final void A(zzazv zzazvVar) {
        this.zzc = zzazvVar.A;
        this.zza |= 2;
    }

    public final void B(zzazv zzazvVar) {
        this.zzd = zzazvVar.A;
        this.zza |= 4;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            tjd tjdVar = tjd.n;
            return new emg(zze, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဂ\u0000\u0002᠌\u0001\u0003᠌\u0002", new Object[]{"zza", "zzb", "zzc", tjdVar, "zzd", tjdVar});
        }
        if (iOrdinal == 3) {
            return new pkd();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new okd(zze);
    }

    public final /* synthetic */ void z(long j) {
        this.zza |= 1;
        this.zzb = j;
    }
}
