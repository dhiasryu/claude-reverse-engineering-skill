package defpackage;

import com.google.android.gms.internal.ads.zzihb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class aud extends hlg {
    public static final int zza = 1;
    public static final int zzb = 2;
    public static final int zzc = 3;
    public static final int zzd = 4;
    private static final aud zzj;
    private int zze;
    private ytd zzf;
    private olg zzg = dmg.F;
    private int zzh;
    private rsd zzi;

    static {
        aud audVar = new aud();
        zzj = audVar;
        hlg.s(aud.class, audVar);
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzj, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001ဉ\u0000\u0002\u001b\u0003᠌\u0001\u0004ဉ\u0002", new Object[]{"zze", "zzf", "zzg", qsd.class, "zzh", tjd.y, "zzi"});
        }
        if (iOrdinal == 3) {
            return new aud();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new htd(zzj);
    }
}
