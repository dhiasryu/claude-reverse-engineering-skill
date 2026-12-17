package defpackage;

import com.google.android.gms.internal.ads.zzihb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ucg extends hlg {
    private static final ucg zzc;
    private int zza;
    private int zzb;

    static {
        ucg ucgVar = new ucg();
        zzc = ucgVar;
        hlg.s(ucg.class, ucgVar);
    }

    public static ucg A(nkg nkgVar, ykg ykgVar) {
        return (ucg) hlg.l(zzc, nkgVar, ykgVar);
    }

    public static tcg B() {
        return (tcg) zzc.o();
    }

    public final /* synthetic */ void C(int i) {
        this.zza = i;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzc, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002\u000b", new Object[]{"zzb", "zza"});
        }
        if (iOrdinal == 3) {
            return new ucg();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new tcg(zzc);
    }

    public final int y() {
        return this.zza;
    }

    public final int z() {
        return this.zzb;
    }
}
