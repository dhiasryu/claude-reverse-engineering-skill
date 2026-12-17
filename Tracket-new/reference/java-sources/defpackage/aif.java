package defpackage;

import com.google.android.gms.internal.ads.zzihb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class aif extends hlg {
    private static final aif zzc;
    private olg zza = dmg.F;
    private long zzb;

    static {
        aif aifVar = new aif();
        zzc = aifVar;
        hlg.s(aif.class, aifVar);
    }

    public static zhf y() {
        return (zhf) zzc.o();
    }

    public final /* synthetic */ void A(long j) {
        this.zzb = j;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzc, "\u0004\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002\u0002", new Object[]{"zza", zgf.class, "zzb"});
        }
        if (iOrdinal == 3) {
            return new aif();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zhf(zzc);
    }

    public final void z(zgf zgfVar) {
        olg olgVarA = this.zza;
        if (!((fkg) olgVarA).A) {
            olgVarA = olgVarA.A(olgVarA.size() << 1);
            this.zza = olgVarA;
        }
        olgVarA.add(zgfVar);
    }
}
