package defpackage;

import com.google.android.gms.internal.ads.zzihb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jpd extends hlg {
    private static final jpd zzc;
    private int zza;
    private sjd zzb;

    static {
        jpd jpdVar = new jpd();
        zzc = jpdVar;
        hlg.s(jpd.class, jpdVar);
    }

    public static ipd y() {
        return (ipd) zzc.o();
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzc, "\u0004\u0001\u0000\u0001\u0012\u0012\u0001\u0000\u0000\u0000\u0012ဉ\u0000", new Object[]{"zza", "zzb"});
        }
        if (iOrdinal == 3) {
            return new jpd();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new ipd(zzc);
    }

    public final /* synthetic */ void z(sjd sjdVar) {
        this.zzb = sjdVar;
        this.zza |= 1;
    }
}
