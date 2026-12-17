package defpackage;

import com.google.android.gms.internal.ads.zzihb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xgf extends hlg {
    private static final xgf zzg;
    private long zza;
    private llg zzb = ilg.F;
    private olg zzc;
    private olg zzd;
    private olg zze;
    private olg zzf;

    static {
        xgf xgfVar = new xgf();
        zzg = xgfVar;
        hlg.s(xgf.class, xgfVar);
    }

    public xgf() {
        dmg dmgVar = dmg.F;
        this.zzc = dmgVar;
        this.zzd = dmgVar;
        this.zze = dmgVar;
        this.zzf = dmgVar;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzg, "\u0004\u0006\u0000\u0000\u0001\u0006\u0006\u0000\u0005\u0000\u0001\u0002\u0002,\u0003Ț\u0004Ț\u0005Ț\u0006Ț", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf"});
        }
        if (iOrdinal == 3) {
            return new xgf();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new htd(zzg);
    }
}
