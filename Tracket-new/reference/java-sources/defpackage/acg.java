package defpackage;

import com.google.android.gms.internal.ads.zzihb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class acg extends hlg {
    private static final acg zzd;
    private int zza;
    private ccg zzb;
    private int zzc;

    static {
        acg acgVar = new acg();
        zzd = acgVar;
        hlg.s(acg.class, acgVar);
    }

    public static zbg A() {
        return (zbg) zzd.o();
    }

    public static acg B() {
        return zzd;
    }

    public final /* synthetic */ void C(ccg ccgVar) {
        this.zzb = ccgVar;
        this.zza |= 1;
    }

    public final /* synthetic */ void D(int i) {
        this.zzc = i;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzd, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002\u000b", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iOrdinal == 3) {
            return new acg();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zbg(zzd);
    }

    public final ccg y() {
        ccg ccgVar = this.zzb;
        return ccgVar == null ? ccg.A() : ccgVar;
    }

    public final int z() {
        return this.zzc;
    }
}
