package defpackage;

import com.google.android.gms.internal.ads.zzhuy;
import com.google.android.gms.internal.ads.zzihb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vdg extends hlg {
    private static final vdg zzc;
    private int zza;
    private int zzb;

    static {
        vdg vdgVar = new vdg();
        zzc = vdgVar;
        hlg.s(vdg.class, vdgVar);
    }

    public static udg A() {
        return (udg) zzc.o();
    }

    public static vdg B() {
        return zzc;
    }

    public final /* synthetic */ void C(zzhuy zzhuyVar) {
        this.zza = zzhuyVar.zza();
    }

    public final /* synthetic */ void D(int i) {
        this.zzb = i;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzc, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\f\u0002\u000b", new Object[]{"zza", "zzb"});
        }
        if (iOrdinal == 3) {
            return new vdg();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new udg(zzc);
    }

    public final zzhuy y() {
        zzhuy zzhuyVarA = zzhuy.a(this.zza);
        return zzhuyVarA == null ? zzhuy.UNRECOGNIZED : zzhuyVarA;
    }

    public final int z() {
        return this.zzb;
    }
}
