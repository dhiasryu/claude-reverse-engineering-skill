package defpackage;

import com.google.android.gms.internal.ads.zzihb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class bld extends hlg {
    private static final bld zzj;
    private int zza;
    private long zzb = -1;
    private long zzc = -1;
    private long zzd = -1;
    private long zze = -1;
    private long zzf = -1;
    private long zzg = -1;
    private long zzh = -1;
    private long zzi = -1;

    static {
        bld bldVar = new bld();
        zzj = bldVar;
        hlg.s(bld.class, bldVar);
    }

    public static ald y() {
        return (ald) zzj.o();
    }

    public final /* synthetic */ void A(long j) {
        this.zza |= 4;
        this.zzd = j;
    }

    public final /* synthetic */ void B(long j) {
        this.zza |= 8;
        this.zze = j;
    }

    public final /* synthetic */ void C(long j) {
        this.zza |= 16;
        this.zzf = j;
    }

    public final /* synthetic */ void D(long j) {
        this.zza |= 32;
        this.zzg = j;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzj, "\u0001\b\u0000\u0001\u0001\b\b\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဂ\u0001\u0003ဂ\u0002\u0004ဂ\u0003\u0005ဂ\u0004\u0006ဂ\u0005\u0007ဂ\u0006\bဂ\u0007", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf", "zzg", "zzh", "zzi"});
        }
        if (iOrdinal == 3) {
            return new bld();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new ald(zzj);
    }

    public final /* synthetic */ void z(long j) {
        this.zza |= 1;
        this.zzb = j;
    }
}
