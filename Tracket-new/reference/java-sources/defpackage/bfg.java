package defpackage;

import com.google.android.gms.internal.ads.zzhuy;
import com.google.android.gms.internal.ads.zzihb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class bfg extends hlg {
    private static final bfg zzb;
    private int zza;

    static {
        bfg bfgVar = new bfg();
        zzb = bfgVar;
        hlg.s(bfg.class, bfgVar);
    }

    public static bfg A() {
        return zzb;
    }

    public static afg z() {
        return (afg) zzb.o();
    }

    public final /* synthetic */ void B(zzhuy zzhuyVar) {
        this.zza = zzhuyVar.zza();
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzb, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\f", new Object[]{"zza"});
        }
        if (iOrdinal == 3) {
            return new bfg();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new afg(zzb);
    }

    public final zzhuy y() {
        zzhuy zzhuyVarA = zzhuy.a(this.zza);
        return zzhuyVarA == null ? zzhuy.UNRECOGNIZED : zzhuyVarA;
    }
}
