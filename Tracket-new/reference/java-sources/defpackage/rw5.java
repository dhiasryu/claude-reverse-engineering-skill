package defpackage;

import com.tracket.rendering.presenters.GeometryHandleKind;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class rw5 implements ob3 {
    public static final rw5 b = new rw5(0);
    public final /* synthetic */ byte a;

    public /* synthetic */ rw5(byte b2) {
        this.a = b2;
    }

    public static long j(zc3 zc3Var) {
        return tw6.i(teh.d(zc3Var), tw6.b(2.0f, tw6.j(teh.g(zc3Var, uh7.i), l6g.e(teh.e(teh.g(zc3Var, n87.i))))));
    }

    @Override // defpackage.ob3
    public final List a(zc3 zc3Var) {
        byte b2 = this.a;
        zc3Var.getClass();
        switch (b2) {
            case 0:
                long j = tw6.j(100.0f, teh.e(teh.g(zc3Var, n87.i)));
                List listI = i(zc3Var);
                return pc1.o(new gh4(tw6.h(teh.d(zc3Var), j), tw6.i(teh.d(zc3Var), j), true), new gh4(((fh4) listI.get(2)).a, ((fh4) listI.get(1)).a, false));
            default:
                return pc1.o(new gh4(teh.d(zc3Var), ((fh4) i(zc3Var).get(1)).a, true), new gh4(j(zc3Var), ((fh4) i(zc3Var).get(2)).a, false));
        }
    }

    @Override // defpackage.ob3
    public final boolean b() {
        byte b2 = this.a;
        return true;
    }

    @Override // defpackage.ob3
    public final zc3 c(zc3 zc3Var, long j, float f, float f2) {
        byte b2 = this.a;
        zc3Var.getClass();
        switch (b2) {
            case 0:
                zc3 zc3VarH = teh.h(teh.k(zc3Var, j), f);
                qa7 qa7Var = qa7.i;
                return teh.l(zc3VarH, new f57(qa7Var, Float.valueOf(anh.h(teh.g(zc3Var, qa7Var) * f2, 0.001f, 10.0f))));
            default:
                zc3 zc3VarH2 = teh.h(teh.k(zc3Var, j), f);
                uh7 uh7Var = uh7.i;
                return teh.l(zc3VarH2, new f57(uh7Var, Float.valueOf(anh.h(teh.g(zc3Var, uh7Var) * f2, 0.01f, 2.0f))));
        }
    }

    @Override // defpackage.ob3
    public final Integer d() {
        switch (this.a) {
            case 0:
                break;
        }
        return 0;
    }

    @Override // defpackage.ob3
    public final zc3 e(zc3 zc3Var, int i, long j, long j2) {
        switch (this.a) {
            case 0:
                zc3Var.getClass();
                if (i == 0) {
                    return teh.k(zc3Var, tw6.h(j2, j));
                }
                long jD = teh.d(zc3Var);
                n87 n87Var = n87.i;
                float fI = teh.i(jD, j, j2, teh.g(zc3Var, n87Var));
                qa7 qa7Var = qa7.i;
                return teh.l(zc3Var, new f57(n87Var, Float.valueOf(fI)), new f57(qa7Var, Float.valueOf(anh.h(((tw6.d(tw6.h(j2, jD)) - tw6.d(tw6.h(j, jD))) * 2.0f) + teh.g(zc3Var, qa7Var), 0.001f, 10.0f))));
            default:
                zc3Var.getClass();
                if (i == 0) {
                    return teh.k(zc3Var, tw6.h(j2, j));
                }
                if (i != 1) {
                    float f = teh.f(tw6.h(j2, j), teh.e(teh.g(zc3Var, n87.i)));
                    qh7 qh7Var = qh7.i;
                    return teh.l(zc3Var, new f57(qh7Var, Float.valueOf(anh.h(teh.g(zc3Var, qh7Var) + f, 0.0f, 0.25f))));
                }
                n87 n87Var2 = n87.i;
                f57 f57Var = new f57(n87Var2, Float.valueOf(teh.i(teh.d(zc3Var), j, j2, teh.g(zc3Var, n87Var2))));
                uh7 uh7Var = uh7.i;
                return teh.l(zc3Var, f57Var, new f57(uh7Var, Float.valueOf(anh.h((tw6.d(tw6.h(j2, teh.d(zc3Var))) + teh.g(zc3Var, uh7Var)) - tw6.d(tw6.h(j, teh.d(zc3Var))), 0.01f, 2.0f))));
        }
    }

    @Override // defpackage.ob3
    public final List i(zc3 zc3Var) {
        byte b2 = this.a;
        zc3Var.getClass();
        switch (b2) {
            case 0:
                long jD = teh.d(zc3Var);
                long j = tw6.j(teh.g(zc3Var, qa7.i) / 2.0f, teh.e(teh.g(zc3Var, n87.i)));
                return pc1.o(new fh4(jD, GeometryHandleKind.A, null, null, null, 28), new fh4(tw6.i(jD, j), null, null, null, null, 30), new fh4(tw6.h(jD, j), null, null, null, null, 30));
            default:
                long jE = teh.e(teh.g(zc3Var, n87.i));
                return pc1.o(new fh4(teh.d(zc3Var), GeometryHandleKind.A, null, null, null, 28), new fh4(tw6.i(teh.d(zc3Var), tw6.j(teh.g(zc3Var, uh7.i), l6g.e(jE))), null, null, null, null, 30), new fh4(tw6.i(j(zc3Var), tw6.j(teh.g(zc3Var, qh7.i), jE)), null, null, null, null, 30));
        }
    }
}
