package defpackage;

import com.google.android.gms.internal.ads.zzihb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lpf extends hlg {
    private static final lpf zzl;
    private int zza;
    private boolean zzc;
    private boolean zzd;
    private long zzh;
    private boolean zzi;
    private boolean zzb = true;
    private long zze = 600000;
    private long zzf = 3600000;
    private String zzg = "https://pagead2.googlesyndication.com/mads/asp";
    private long zzj = 5;
    private long zzk = 60000;

    static {
        lpf lpfVar = new lpf();
        zzl = lpfVar;
        hlg.s(lpf.class, lpfVar);
    }

    public static kpf F() {
        return (kpf) zzl.o();
    }

    public static lpf G() {
        return zzl;
    }

    public final String A() {
        return this.zzg;
    }

    public final long B() {
        return this.zzh;
    }

    public final boolean C() {
        return this.zzi;
    }

    public final long D() {
        return this.zzj;
    }

    public final long E() {
        return this.zzk;
    }

    public final /* synthetic */ void H(boolean z) {
        this.zza |= 4;
        this.zzd = z;
    }

    public final /* synthetic */ void I(long j) {
        this.zza |= 64;
        this.zzh = j;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzl, "\u0004\n\u0000\u0001\u0001\n\n\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဇ\u0001\u0003ဇ\u0002\u0004ဂ\u0003\u0005ဂ\u0004\u0006ဈ\u0005\u0007ဂ\u0006\bဇ\u0007\tဂ\b\nဂ\t", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk"});
        }
        if (iOrdinal == 3) {
            return new lpf();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new kpf(zzl);
    }

    public final boolean y() {
        return this.zzd;
    }

    public final long z() {
        return this.zzf;
    }
}
