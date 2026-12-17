package defpackage;

import com.google.android.gms.internal.ads.zzihb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fng extends hlg {
    private static final fng zzb;
    private olg zza = dmg.F;

    static {
        fng fngVar = new fng();
        zzb = fngVar;
        hlg.s(fng.class, fngVar);
    }

    public static eng y() {
        return (eng) zzb.o();
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzb, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zza", dng.class});
        }
        if (iOrdinal == 3) {
            return new fng();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new eng(zzb);
    }

    public final void z(dng dngVar) {
        olg olgVarA = this.zza;
        if (!((fkg) olgVarA).A) {
            olgVarA = olgVarA.A(olgVarA.size() << 1);
            this.zza = olgVarA;
        }
        olgVarA.add(dngVar);
    }
}
