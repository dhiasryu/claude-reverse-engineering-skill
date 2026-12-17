package defpackage;

import com.google.android.gms.internal.ads.zzihb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lif extends hlg {
    private static final lif zzf;
    private long zza;
    private long zzb;
    private olg zzc;
    private olg zzd;
    private olg zze;

    static {
        lif lifVar = new lif();
        zzf = lifVar;
        hlg.s(lif.class, lifVar);
    }

    public lif() {
        dmg dmgVar = dmg.F;
        this.zzc = dmgVar;
        this.zzd = dmgVar;
        this.zze = dmgVar;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzf, "\u0004\u0005\u0000\u0000\u0001\u0005\u0005\u0000\u0003\u0000\u0001\u0002\u0002\u0002\u0003Ț\u0004Ț\u0005Ț", new Object[]{"zza", "zzb", "zzc", "zzd", "zze"});
        }
        if (iOrdinal == 3) {
            return new lif();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new htd(zzf);
    }
}
