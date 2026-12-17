package defpackage;

import com.tracket.rendering.presenters.GeometryHandleKind;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class rg8 implements ob3 {
    public static final rg8 a = new rg8();

    @Override // defpackage.ob3
    public final boolean b() {
        return true;
    }

    @Override // defpackage.ob3
    public final zc3 c(zc3 zc3Var, long j, float f, float f2) {
        zc3Var.getClass();
        zc3 zc3VarK = teh.k(zc3Var, j);
        sa7 sa7Var = sa7.i;
        return teh.l(zc3VarK, new f57(sa7Var, Float.valueOf(anh.h(teh.g(zc3Var, sa7Var) * f2, 0.0f, 10.0f))));
    }

    @Override // defpackage.ob3
    public final Integer d() {
        return 0;
    }

    @Override // defpackage.ob3
    public final zc3 e(zc3 zc3Var, int i, long j, long j2) {
        zc3Var.getClass();
        if (i == 0) {
            return teh.k(zc3Var, tw6.h(j2, j));
        }
        sa7 sa7Var = sa7.i;
        return teh.l(zc3Var, new f57(sa7Var, Float.valueOf(anh.h((tw6.d(tw6.h(j2, teh.d(zc3Var))) + teh.g(zc3Var, sa7Var)) - tw6.d(tw6.h(j, teh.d(zc3Var))), 0.0f, 10.0f))));
    }

    @Override // defpackage.ob3
    public final List g(zc3 zc3Var) {
        zc3Var.getClass();
        return pc1.n(new eh4(teh.d(zc3Var), teh.g(zc3Var, sa7.i), 28));
    }

    @Override // defpackage.ob3
    public final List i(zc3 zc3Var) {
        zc3Var.getClass();
        return pc1.o(new fh4(teh.d(zc3Var), GeometryHandleKind.A, null, null, null, 28), new fh4(tw6.i(teh.d(zc3Var), ((long) Float.floatToRawIntBits(teh.g(zc3Var, sa7.i))) & 4294967295L), null, null, null, (eh4) oc1.q0(g(zc3Var)), 14));
    }
}
