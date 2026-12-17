package defpackage;

import com.google.android.gms.internal.ads.zzihb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ohf extends hlg {
    private static final ohf zzd;
    private int zza;
    private olg zzb = dmg.F;
    private ang zzc;

    static {
        ohf ohfVar = new ohf();
        zzd = ohfVar;
        hlg.s(ohf.class, ohfVar);
    }

    public static lhf z() {
        return (lhf) zzd.o();
    }

    public final void A(nhf nhfVar) {
        olg olgVarA = this.zzb;
        if (!((fkg) olgVarA).A) {
            olgVarA = olgVarA.A(olgVarA.size() << 1);
            this.zzb = olgVarA;
        }
        olgVarA.add(nhfVar);
    }

    public final void B() {
        this.zzb = dmg.F;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzd, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002ဉ\u0000", new Object[]{"zza", "zzb", nhf.class, "zzc"});
        }
        if (iOrdinal == 3) {
            return new ohf();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new lhf(zzd);
    }

    public final int y() {
        return this.zzb.size();
    }
}
