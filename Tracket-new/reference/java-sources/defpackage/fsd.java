package defpackage;

import com.google.android.gms.internal.ads.zzbiw$zza$zza;
import com.google.android.gms.internal.ads.zzihb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fsd extends hlg {
    private static final fsd zzB;
    public static final int zza = 7;
    public static final int zzb = 8;
    public static final int zzc = 9;
    public static final int zzd = 10;
    public static final int zze = 11;
    public static final int zzf = 12;
    public static final int zzg = 13;
    public static final int zzh = 14;
    public static final int zzi = 15;
    public static final int zzj = 16;
    public static final int zzk = 17;
    private olg zzA;
    private int zzl;
    private int zzm;
    private int zzn = 1000;
    private ptd zzo;
    private rtd zzp;
    private olg zzu;
    private std zzv;
    private nsd zzw;
    private isd zzx;
    private ztd zzy;
    private aud zzz;

    static {
        fsd fsdVar = new fsd();
        zzB = fsdVar;
        hlg.s(fsd.class, fsdVar);
    }

    public fsd() {
        dmg dmgVar = dmg.F;
        this.zzu = dmgVar;
        this.zzA = dmgVar;
    }

    public static fsd y() {
        return zzB;
    }

    public final void A(rtd rtdVar) {
        this.zzp = rtdVar;
        this.zzl |= 8;
    }

    public final rtd B() {
        rtd rtdVar = this.zzp;
        return rtdVar == null ? rtd.y() : rtdVar;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzB, "\u0004\u000b\u0000\u0001\u0007\u0011\u000b\u0000\u0002\u0000\u0007᠌\u0000\b᠌\u0001\tဉ\u0002\nဉ\u0003\u000b\u001b\fဉ\u0004\rဉ\u0005\u000eဉ\u0006\u000fဉ\u0007\u0010ဉ\b\u0011\u001b", new Object[]{"zzl", "zzm", tjd.q, "zzn", tjd.y, "zzo", "zzp", "zzu", otd.class, "zzv", "zzw", "zzx", "zzy", "zzz", "zzA", usd.class});
        }
        if (iOrdinal == 3) {
            return new fsd();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new esd(zzB);
    }

    public final void z(zzbiw$zza$zza zzbiw_zza_zza) {
        this.zzm = zzbiw_zza_zza.A;
        this.zzl |= 1;
    }
}
