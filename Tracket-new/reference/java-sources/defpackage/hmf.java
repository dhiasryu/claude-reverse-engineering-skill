package defpackage;

import com.google.android.gms.internal.ads.zzihb;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hmf extends hlg {
    private static final hmf zzf;
    private int zza;
    private llg zzb = ilg.F;
    private String zzc = "";
    private String zzd = "";
    private String zze = "";

    static {
        hmf hmfVar = new hmf();
        zzf = hmfVar;
        hlg.s(hmf.class, hmfVar);
    }

    public static gmf y() {
        return (gmf) zzf.o();
    }

    public final /* synthetic */ void A(String str) {
        Objects.requireNonNull(str);
        this.zza |= 1;
        this.zzc = str;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzf, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001ࠞ\u0002ဈ\u0000\u0003ဈ\u0001\u0004ဈ\u0002", new Object[]{"zza", "zzb", tjd.z, "zzc", "zzd", "zze"});
        }
        if (iOrdinal == 3) {
            return new hmf();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new gmf(zzf);
    }

    public final void z() {
        List list = this.zzb;
        boolean z = ((fkg) list).A;
        List list2 = list;
        if (!z) {
            ilg ilgVarA = ((ilg) list).A(list.size() << 1);
            this.zzb = ilgVarA;
            list2 = ilgVarA;
        }
        ((ilg) list2).f(2);
    }
}
