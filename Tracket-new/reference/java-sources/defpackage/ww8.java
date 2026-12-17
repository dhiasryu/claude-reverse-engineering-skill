package defpackage;

import com.tracket.rendering.presenters.GeometryHandleKind;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ww8 implements ob3 {
    public static final ww8 a = new ww8();

    @Override // defpackage.ob3
    public final List a(zc3 zc3Var) {
        zc3Var.getClass();
        List listI = i(zc3Var);
        return pc1.n(new gh4(((fh4) listI.get(0)).a, ((fh4) listI.get(1)).a, false));
    }

    @Override // defpackage.ob3
    public final boolean b() {
        return true;
    }

    @Override // defpackage.ob3
    public final zc3 c(zc3 zc3Var, long j, float f, float f2) {
        zc3Var.getClass();
        zc3 zc3VarH = teh.h(zc3Var, f);
        dg7 dg7Var = dg7.i;
        return teh.l(zc3VarH, new f57(dg7Var, Float.valueOf(anh.h(((teh.g(zc3Var, dg7Var) + 0.12f) * f2) - 0.12f, 0.0f, 0.25f))));
    }

    @Override // defpackage.ob3
    public final zc3 e(zc3 zc3Var, int i, long j, long j2) {
        zc3Var.getClass();
        float fD = tw6.d(tw6.h(j2, 4539628425446424576L)) - tw6.d(tw6.h(j, 4539628425446424576L));
        n87 n87Var = n87.i;
        f57 f57Var = new f57(n87Var, Float.valueOf(teh.i(4539628425446424576L, j, j2, teh.g(zc3Var, n87Var))));
        dg7 dg7Var = dg7.i;
        return teh.l(zc3Var, f57Var, new f57(dg7Var, Float.valueOf(anh.h(teh.g(zc3Var, dg7Var) + fD, 0.0f, 0.25f))));
    }

    @Override // defpackage.ob3
    public final List i(zc3 zc3Var) {
        zc3Var.getClass();
        long j = tw6.j(teh.g(zc3Var, dg7.i) + 0.12f, teh.e(teh.g(zc3Var, n87.i)));
        return pc1.o(new fh4(tw6.h(4539628425446424576L, j), null, null, null, null, 30), new fh4(tw6.i(4539628425446424576L, j), null, null, null, null, 30), new fh4(4539628425446424576L, GeometryHandleKind.E, null, null, null, 28));
    }
}
