package defpackage;

import com.google.android.gms.internal.ads.zzihb;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zdg extends hlg {
    private static final zdg zzd;
    private String zza = "";
    private nkg zzb = nkg.B;
    private int zzc;

    static {
        zdg zdgVar = new zdg();
        zzd = zdgVar;
        hlg.s(zdg.class, zdgVar);
    }

    public static zdg A(byte[] bArr, ykg ykgVar) {
        return (zdg) hlg.m(zzd, bArr, ykgVar);
    }

    public static ydg B() {
        return (ydg) zzd.o();
    }

    public static zdg C() {
        return zzd;
    }

    public final /* synthetic */ void D(String str) {
        Objects.requireNonNull(str);
        this.zza = str;
    }

    public final /* synthetic */ void E(nkg nkgVar) {
        Objects.requireNonNull(nkgVar);
        this.zzb = nkgVar;
    }

    public final int F() {
        int iC = tsg.c(this.zzc);
        if (iC == 0) {
            return 1;
        }
        return iC;
    }

    public final /* synthetic */ void G(int i) {
        this.zzc = i - 2;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzd, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001Ȉ\u0002\n\u0003\f", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iOrdinal == 3) {
            return new zdg();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new ydg(zzd);
    }

    public final String y() {
        return this.zza;
    }

    public final nkg z() {
        return this.zzb;
    }
}
