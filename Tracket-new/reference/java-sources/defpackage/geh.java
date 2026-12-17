package defpackage;

import android.content.Context;
import com.google.android.gms.common.api.ApiException;
import com.google.android.gms.common.api.Status;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class geh extends hm4 implements ty {
    public static final fse M = new fse("AppSet.API", new muc(5), new nac(15));
    public final Context K;
    public final jm4 L;

    public geh(Context context, jm4 jm4Var) {
        super(context, M, vt.a, gm4.c);
        this.K = context;
        this.L = jm4Var;
    }

    @Override // defpackage.ty
    public final nqh a() {
        if (this.L.b(this.K, 212800000) != 0) {
            return z56.f(new ApiException(new Status(17, null, null, null)));
        }
        nza nzaVarB = nza.b();
        nzaVarB.a = new nu3[]{mdh.a};
        nzaVarB.d = new t4d(this, (byte) 27);
        nzaVarB.b = false;
        nzaVarB.c = (short) 27601;
        return e(0, nzaVarB.a());
    }
}
