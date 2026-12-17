package defpackage;

import com.google.android.gms.internal.ads.zzihb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class log extends hlg {
    private static final log zzf;
    private int zza;
    private String zzb = "";
    private olg zzc;
    private olg zzd;
    private String zze;

    static {
        log logVar = new log();
        zzf = logVar;
        hlg.s(log.class, logVar);
    }

    public log() {
        dmg dmgVar = dmg.F;
        this.zzc = dmgVar;
        this.zzd = dmgVar;
        this.zze = "";
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzf, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001ဈ\u0000\u0002\u001a\u0003\u001a\u0004ဈ\u0001", new Object[]{"zza", "zzb", "zzc", "zzd", "zze"});
        }
        if (iOrdinal == 3) {
            return new log();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new weg(zzf);
    }
}
