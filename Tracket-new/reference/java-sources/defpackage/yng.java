package defpackage;

import com.google.android.gms.internal.ads.zzihb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class yng extends hlg {
    private static final yng zzi;
    private int zza;
    private xng zzb;
    private nkg zzd;
    private nkg zze;
    private int zzf;
    private nkg zzg;
    private byte zzh = 2;
    private olg zzc = dmg.F;

    static {
        yng yngVar = new yng();
        zzi = yngVar;
        hlg.s(yng.class, yngVar);
    }

    public yng() {
        lkg lkgVar = nkg.B;
        this.zzd = lkgVar;
        this.zze = lkgVar;
        this.zzg = lkgVar;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 0) {
            return Byte.valueOf(this.zzh);
        }
        if (iOrdinal == 1) {
            this.zzh = hlgVar == null ? (byte) 0 : (byte) 1;
            return null;
        }
        if (iOrdinal == 2) {
            return new emg(zzi, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0001\u0001ဉ\u0000\u0002Л\u0003ည\u0001\u0004ည\u0002\u0005င\u0003\u0006ည\u0004", new Object[]{"zza", "zzb", "zzc", tng.class, "zzd", "zze", "zzf", "zzg"});
        }
        if (iOrdinal == 3) {
            return new yng();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new weg(zzi);
    }
}
