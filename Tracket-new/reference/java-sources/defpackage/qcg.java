package defpackage;

import com.google.android.gms.internal.ads.zzihb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qcg extends hlg {
    private static final qcg zzc;
    private int zza;
    private int zzb;

    static {
        qcg qcgVar = new qcg();
        zzc = qcgVar;
        hlg.s(qcg.class, qcgVar);
    }

    public static qcg A(nkg nkgVar, ykg ykgVar) {
        return (qcg) hlg.l(zzc, nkgVar, ykgVar);
    }

    public static pcg B() {
        return (pcg) zzc.o();
    }

    public final /* synthetic */ void C(int i) {
        this.zza = i;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzc, "\u0000\u0002\u0000\u0000\u0002\u0003\u0002\u0000\u0000\u0000\u0002\u000b\u0003\u000b", new Object[]{"zza", "zzb"});
        }
        if (iOrdinal == 3) {
            return new qcg();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new pcg(zzc);
    }

    public final int y() {
        return this.zza;
    }

    public final int z() {
        return this.zzb;
    }
}
