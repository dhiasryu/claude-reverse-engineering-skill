package defpackage;

import com.google.android.gms.internal.ads.zzihb;
import java.util.ArrayDeque;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class v3g extends hlg {
    private static final v3g zzf;
    private int zza;
    private s3g zzb;
    private qmg zzc;
    private olg zzd = dmg.F;
    private nlg zze = vlg.F;

    static {
        v3g v3gVar = new v3g();
        zzf = v3gVar;
        hlg.s(v3g.class, v3gVar);
    }

    public static u3g y() {
        return (u3g) zzf.o();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void A(ArrayDeque arrayDeque) {
        nlg nlgVar = this.zze;
        boolean z = ((fkg) nlgVar).A;
        List list = nlgVar;
        if (!z) {
            vlg vlgVarJ = hlg.j(nlgVar);
            this.zze = vlgVarJ;
            list = vlgVarJ;
        }
        clg.b(arrayDeque, list);
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzf, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003\u001b\u0004%", new Object[]{"zza", "zzb", "zzc", "zzd", qmg.class, "zze"});
        }
        if (iOrdinal == 3) {
            return new v3g();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new u3g(zzf);
    }

    public final /* synthetic */ void z(s3g s3gVar) {
        this.zzb = s3gVar;
        this.zza |= 1;
    }
}
