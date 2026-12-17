package defpackage;

import com.google.android.gms.internal.ads.zzihb;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xdg extends hlg {
    private static final xdg zzd;
    private String zza = "";
    private nkg zzb = nkg.B;
    private int zzc;

    static {
        xdg xdgVar = new xdg();
        zzd = xdgVar;
        hlg.s(xdg.class, xdgVar);
    }

    public static wdg A() {
        return (wdg) zzd.o();
    }

    public static xdg B() {
        return zzd;
    }

    public final /* synthetic */ void C(String str) {
        Objects.requireNonNull(str);
        this.zza = str;
    }

    public final /* synthetic */ void D(nkg nkgVar) {
        Objects.requireNonNull(nkgVar);
        this.zzb = nkgVar;
    }

    public final int E() {
        int i = this.zzc;
        int i2 = 2;
        if (i != 0) {
            if (i == 1) {
                i2 = 3;
            } else if (i == 2) {
                i2 = 4;
            } else if (i != 3) {
                i2 = i != 4 ? 0 : 6;
            } else {
                i2 = 5;
            }
        }
        if (i2 == 0) {
            return 1;
        }
        return i2;
    }

    public final /* synthetic */ void F(int i) {
        this.zzc = i - 2;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzd, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001Ȉ\u0002\n\u0003\f", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iOrdinal == 3) {
            return new xdg();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new wdg(zzd);
    }

    public final String y() {
        return this.zza;
    }

    public final nkg z() {
        return this.zzb;
    }
}
