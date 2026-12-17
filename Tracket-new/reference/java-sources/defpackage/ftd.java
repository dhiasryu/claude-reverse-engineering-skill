package defpackage;

import com.google.android.gms.internal.ads.zzihb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ftd extends hlg {
    public static final int zza = 1;
    private static final ftd zzc;
    private olg zzb = dmg.F;

    static {
        ftd ftdVar = new ftd();
        zzc = ftdVar;
        hlg.s(ftd.class, ftdVar);
    }

    public static atd z() {
        return (atd) zzc.o();
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzc, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zzb", zsd.class});
        }
        if (iOrdinal == 3) {
            return new ftd();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new atd(zzc);
    }

    public final void y(zsd zsdVar) {
        olg olgVarA = this.zzb;
        if (!((fkg) olgVarA).A) {
            olgVarA = olgVarA.A(olgVarA.size() << 1);
            this.zzb = olgVarA;
        }
        olgVarA.add(zsdVar);
    }
}
