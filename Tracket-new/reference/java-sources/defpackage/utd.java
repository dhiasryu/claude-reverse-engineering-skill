package defpackage;

import com.google.android.gms.internal.ads.zzihb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class utd extends hlg {
    public static final int zza = 1;
    public static final int zzb = 2;
    public static final int zzc = 3;
    public static final int zzd = 4;
    public static final int zze = 5;
    public static final int zzf = 6;
    public static final int zzg = 7;
    public static final int zzh = 8;
    private static final utd zzv;
    private int zzi;
    private rsd zzk;
    private int zzl;
    private tsd zzm;
    private int zzn;
    private String zzj = "";
    private int zzo = 1000;
    private int zzp = 1000;
    private int zzu = 1000;

    static {
        utd utdVar = new utd();
        zzv = utdVar;
        hlg.s(utd.class, utdVar);
    }

    public static utd y() {
        return zzv;
    }

    public final void A(tsd tsdVar) {
        this.zzm = tsdVar;
        this.zzi |= 8;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            tjd tjdVar = tjd.y;
            return new emg(zzv, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဉ\u0001\u0003င\u0002\u0004ဉ\u0003\u0005င\u0004\u0006᠌\u0005\u0007᠌\u0006\b᠌\u0007", new Object[]{"zzi", "zzj", "zzk", "zzl", "zzm", "zzn", "zzo", tjdVar, "zzp", tjdVar, "zzu", tjdVar});
        }
        if (iOrdinal == 3) {
            return new utd();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new ttd(zzv);
    }

    public final void z(String str) {
        this.zzi |= 1;
        this.zzj = str;
    }
}
