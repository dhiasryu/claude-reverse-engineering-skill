package defpackage;

import com.google.android.gms.internal.ads.zzihb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class kpg extends hlg {
    private static final kpg zzf;
    private int zza;
    private int zzb;
    private int zzc;
    private int zzd;
    private olg zze = dmg.F;

    static {
        kpg kpgVar = new kpg();
        zzf = kpgVar;
        hlg.s(kpg.class, kpgVar);
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzf, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001င\u0000\u0002င\u0001\u0003င\u0002\u0004\u001a", new Object[]{"zza", "zzb", "zzc", "zzd", "zze"});
        }
        if (iOrdinal == 3) {
            return new kpg();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new bpg(zzf);
    }
}
