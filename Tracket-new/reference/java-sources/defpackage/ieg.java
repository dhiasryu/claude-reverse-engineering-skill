package defpackage;

import com.google.android.gms.internal.ads.zzihb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ieg extends hlg {
    private static final ieg zzc;
    private int zza;
    private olg zzb = dmg.F;

    static {
        ieg iegVar = new ieg();
        zzc = iegVar;
        hlg.s(ieg.class, iegVar);
    }

    public static feg y() {
        return (feg) zzc.o();
    }

    public final void A(heg hegVar) {
        olg olgVarA = this.zzb;
        if (!((fkg) olgVarA).A) {
            olgVarA = olgVarA.A(olgVarA.size() << 1);
            this.zzb = olgVarA;
        }
        olgVarA.add(hegVar);
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzc, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u000b\u0002\u001b", new Object[]{"zza", "zzb", heg.class});
        }
        if (iOrdinal == 3) {
            return new ieg();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new feg(zzc);
    }

    public final /* synthetic */ void z(int i) {
        this.zza = i;
    }
}
