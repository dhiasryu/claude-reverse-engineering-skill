package defpackage;

import com.google.android.gms.internal.ads.zzhuy;
import com.google.android.gms.internal.ads.zzihb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class bdg extends hlg {
    private static final bdg zzd;
    private int zza;
    private int zzb;
    private int zzc;

    static {
        bdg bdgVar = new bdg();
        zzd = bdgVar;
        hlg.s(bdg.class, bdgVar);
    }

    public static bdg A() {
        return zzd;
    }

    public static adg z() {
        return (adg) zzd.o();
    }

    public final /* synthetic */ void B(zzhuy zzhuyVar) {
        this.zza = zzhuyVar.zza();
    }

    public final int C() {
        int i = this.zzb;
        int i2 = 2;
        if (i != 0) {
            if (i == 2) {
                i2 = 4;
            } else if (i == 3) {
                i2 = 5;
            } else if (i != 4) {
                i2 = i != 5 ? 0 : 7;
            } else {
                i2 = 6;
            }
        }
        if (i2 == 0) {
            return 1;
        }
        return i2;
    }

    public final int D() {
        int i = this.zzc;
        int i2 = 2;
        if (i != 0) {
            if (i != 1) {
                i2 = i != 2 ? 0 : 4;
            } else {
                i2 = 3;
            }
        }
        if (i2 == 0) {
            return 1;
        }
        return i2;
    }

    public final /* synthetic */ void E(int i) {
        this.zzb = i - 2;
    }

    public final /* synthetic */ void F(int i) {
        this.zzc = i - 2;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzd, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\f\u0002\f\u0003\f", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iOrdinal == 3) {
            return new bdg();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new adg(zzd);
    }

    public final zzhuy y() {
        zzhuy zzhuyVarA = zzhuy.a(this.zza);
        return zzhuyVarA == null ? zzhuy.UNRECOGNIZED : zzhuyVarA;
    }
}
