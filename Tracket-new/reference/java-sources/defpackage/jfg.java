package defpackage;

import com.google.android.gms.internal.ads.zzhuy;
import com.google.android.gms.internal.ads.zzihb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jfg extends hlg {
    private static final jfg zzd;
    private int zza;
    private int zzb;
    private int zzc;

    static {
        jfg jfgVar = new jfg();
        zzd = jfgVar;
        hlg.s(jfg.class, jfgVar);
    }

    public static ifg B() {
        return (ifg) zzd.o();
    }

    public static jfg C() {
        return zzd;
    }

    public final int A() {
        return this.zzc;
    }

    public final /* synthetic */ void D(zzhuy zzhuyVar) {
        this.zza = zzhuyVar.zza();
    }

    public final /* synthetic */ void E(zzhuy zzhuyVar) {
        this.zzb = zzhuyVar.zza();
    }

    public final /* synthetic */ void F(int i) {
        this.zzc = i;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzd, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\f\u0002\f\u0003\u0004", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iOrdinal == 3) {
            return new jfg();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new ifg(zzd);
    }

    public final zzhuy y() {
        zzhuy zzhuyVarA = zzhuy.a(this.zza);
        return zzhuyVarA == null ? zzhuy.UNRECOGNIZED : zzhuyVarA;
    }

    public final zzhuy z() {
        zzhuy zzhuyVarA = zzhuy.a(this.zzb);
        return zzhuyVarA == null ? zzhuy.UNRECOGNIZED : zzhuyVarA;
    }
}
