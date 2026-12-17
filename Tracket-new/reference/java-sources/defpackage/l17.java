package defpackage;

import com.tracket.rendering.presenters.GeometryHandleKind;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class l17 implements ob3 {
    public static final l17 a = new l17();

    public static f57 j(zc3 zc3Var) {
        long jE = teh.e(teh.g(zc3Var, n87.i));
        return new f57(new tw6(jE), new tw6(l6g.e(jE)));
    }

    public static eh4 k(zc3 zc3Var) {
        f57 f57VarJ = j(zc3Var);
        long j = ((tw6) f57VarJ.A).a;
        long j2 = ((tw6) f57VarJ.B).a;
        float fG = teh.g(zc3Var, jy2.i);
        float fG2 = teh.g(zc3Var, ky2.i);
        return new eh4(Math.max(fG, fG2), tw6.i(4539628425446424576L, tw6.j(fG2, j2)), tw6.j(fG, j), tw6.j(fG2, j2), true);
    }

    @Override // defpackage.ob3
    public final List a(zc3 zc3Var) {
        zc3Var.getClass();
        return pc1.n(new gh4(4539628425446424576L, tw6.i(4539628425446424576L, tw6.j(0.12f, ((tw6) j(zc3Var).A).a)), true));
    }

    @Override // defpackage.ob3
    public final boolean b() {
        return true;
    }

    @Override // defpackage.ob3
    public final zc3 c(zc3 zc3Var, long j, float f, float f2) {
        zc3Var.getClass();
        jy2 jy2Var = jy2.i;
        f57 f57Var = new f57(jy2Var, Float.valueOf(anh.h(teh.g(zc3Var, jy2Var) * f2, 0.0f, 1.0f)));
        ky2 ky2Var = ky2.i;
        zc3 zc3VarL = teh.l(zc3Var, f57Var, new f57(ky2Var, Float.valueOf(anh.h(teh.g(zc3Var, ky2Var) * f2, 0.0f, 1.0f))));
        if (f == 0.0f) {
            return zc3VarL;
        }
        n87 n87Var = n87.i;
        return teh.l(zc3VarL, new f57(n87Var, Float.valueOf(l6g.b(teh.g(zc3Var, n87Var) + f))));
    }

    @Override // defpackage.ob3
    public final zc3 e(zc3 zc3Var, int i, long j, long j2) {
        zc3Var.getClass();
        f57 f57VarJ = j(zc3Var);
        long j3 = ((tw6) f57VarJ.A).a;
        long j4 = ((tw6) f57VarJ.B).a;
        long jH = tw6.h(j2, j);
        if (i == 1) {
            jy2 jy2Var = jy2.i;
            return teh.l(zc3Var, new f57(jy2Var, Float.valueOf(anh.h(teh.f(jH, j3) + teh.g(zc3Var, jy2Var), 0.0f, 1.0f))));
        }
        if (i == 2) {
            ky2 ky2Var = ky2.i;
            return teh.l(zc3Var, new f57(ky2Var, Float.valueOf(anh.h((teh.f(jH, j4) / 2.0f) + teh.g(zc3Var, ky2Var), 0.0f, 1.0f))));
        }
        if (i != 3) {
            return zc3Var;
        }
        n87 n87Var = n87.i;
        return teh.l(zc3Var, new f57(n87Var, Float.valueOf(teh.i(4539628425446424576L, j, j2, teh.g(zc3Var, n87Var)))));
    }

    @Override // defpackage.ob3
    public final List g(zc3 zc3Var) {
        zc3Var.getClass();
        return pc1.n(k(zc3Var));
    }

    @Override // defpackage.ob3
    public final List i(zc3 zc3Var) {
        zc3Var.getClass();
        f57 f57VarJ = j(zc3Var);
        long j = ((tw6) f57VarJ.A).a;
        long j2 = ((tw6) f57VarJ.B).a;
        eh4 eh4VarK = k(zc3Var);
        fh4 fh4Var = new fh4(4539628425446424576L, GeometryHandleKind.E, null, null, null, 28);
        long j3 = eh4VarK.a;
        return pc1.o(fh4Var, new fh4(tw6.i(j3, eh4VarK.c), null, null, null, null, 30), new fh4(tw6.i(j3, eh4VarK.d), null, null, null, null, 30), new fh4(tw6.i(4539628425446424576L, tw6.j(0.12f, j)), null, null, null, null, 30));
    }
}
