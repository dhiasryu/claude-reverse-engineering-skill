package defpackage;

import com.google.android.gms.internal.ads.zzihb;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lpd extends hlg {
    private static final lpd zzd;
    private int zza;
    private olg zzb = dmg.F;
    private epd zzc;

    static {
        lpd lpdVar = new lpd();
        zzd = lpdVar;
        hlg.s(lpd.class, lpdVar);
    }

    public static kpd y() {
        return (kpd) zzd.o();
    }

    public final /* synthetic */ void A(epd epdVar) {
        Objects.requireNonNull(epdVar);
        this.zzc = epdVar;
        this.zza |= 1;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzd, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002ဉ\u0000", new Object[]{"zza", "zzb", jpd.class, "zzc"});
        }
        if (iOrdinal == 3) {
            return new lpd();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new kpd(zzd);
    }

    public final void z(jpd jpdVar) {
        olg olgVarA = this.zzb;
        if (!((fkg) olgVarA).A) {
            olgVarA = olgVarA.A(olgVarA.size() << 1);
            this.zzb = olgVarA;
        }
        olgVarA.add(jpdVar);
    }
}
