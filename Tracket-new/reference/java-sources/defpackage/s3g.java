package defpackage;

import com.google.android.gms.internal.ads.zzihb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class s3g extends hlg {
    private static final s3g zzd;
    private int zza;
    private long zzb;
    private int zzc;

    static {
        s3g s3gVar = new s3g();
        zzd = s3gVar;
        hlg.s(s3g.class, s3gVar);
    }

    public static r3g y() {
        return (r3g) zzd.o();
    }

    public final /* synthetic */ void A(int i) {
        this.zzc = i - 1;
        this.zza |= 2;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzd, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဂ\u0000\u0002᠌\u0001", new Object[]{"zza", "zzb", "zzc", tjd.D});
        }
        if (iOrdinal == 3) {
            return new s3g();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new r3g(zzd);
    }

    public final /* synthetic */ void z(long j) {
        this.zza |= 1;
        this.zzb = j;
    }
}
