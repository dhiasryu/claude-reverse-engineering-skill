package defpackage;

import com.google.android.gms.internal.ads.zzihb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hkd extends hlg {
    private static final hkd zzg;
    private int zza;
    private boolean zzb;
    private int zzc = 5000;
    private boolean zzd;
    private boolean zze;
    private boolean zzf;

    static {
        hkd hkdVar = new hkd();
        zzg = hkdVar;
        hlg.s(hkd.class, hkdVar);
    }

    public static hkd B() {
        return zzg;
    }

    public final boolean A() {
        return this.zze;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzg, "\u0004\u0005\u0000\u0001\u0001\u0006\u0005\u0000\u0000\u0000\u0001ဇ\u0000\u0003င\u0001\u0004ဇ\u0002\u0005ဇ\u0003\u0006ဇ\u0004", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf"});
        }
        if (iOrdinal == 3) {
            return new hkd();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new vjd(zzg);
    }

    public final boolean y() {
        return this.zzb;
    }

    public final int z() {
        return this.zzc;
    }
}
