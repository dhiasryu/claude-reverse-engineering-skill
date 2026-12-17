package defpackage;

import com.google.android.gms.internal.ads.zzihb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class w3g extends hlg {
    private static final w3g zzb;
    private olg zza = dmg.F;

    static {
        w3g w3gVar = new w3g();
        zzb = w3gVar;
        hlg.s(w3g.class, w3gVar);
    }

    public static t3g z() {
        return (t3g) zzb.o();
    }

    public final void A(v3g v3gVar) {
        olg olgVarA = this.zza;
        if (!((fkg) olgVarA).A) {
            olgVarA = olgVarA.A(olgVarA.size() << 1);
            this.zza = olgVarA;
        }
        olgVarA.add(v3gVar);
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzb, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zza", v3g.class});
        }
        if (iOrdinal == 3) {
            return new w3g();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new t3g(zzb);
    }

    public final int y() {
        return this.zza.size();
    }
}
