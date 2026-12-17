package defpackage;

import com.google.android.gms.internal.ads.zzihb;
import com.google.android.gms.internal.ads.zzihu;
import com.google.android.gms.internal.ads.zzijx;
import java.io.InputStream;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class unf extends hlg {
    private static final unf zzb;
    private xlg zza = xlg.B;

    static {
        unf unfVar = new unf();
        zzb = unfVar;
        hlg.s(unf.class, unfVar);
    }

    public static unf A(InputStream inputStream) throws zzihu {
        unf unfVar = zzb;
        t2d t2dVarL = t2d.l(inputStream);
        ykg ykgVar = ykg.a;
        int i = gkg.a;
        hlg hlgVarK = hlg.k(unfVar, t2dVarL, ykg.b);
        hlg.x(hlgVarK);
        return (unf) hlgVarK;
    }

    public static unf B() {
        return zzb;
    }

    public final xlg C() {
        xlg xlgVar = this.zza;
        if (xlgVar.A) {
            return xlgVar;
        }
        xlg xlgVarA = xlgVar.a();
        this.zza = xlgVarA;
        return xlgVarA;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzb, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"zza", new wlg(zzijx.D, zzijx.F, snf.P())});
        }
        if (iOrdinal == 3) {
            return new unf();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new tnf(zzb);
    }

    public final int y() {
        return this.zza.size();
    }

    public final Map z() {
        return Collections.unmodifiableMap(this.zza);
    }
}
