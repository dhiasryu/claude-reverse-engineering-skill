package defpackage;

import com.tracket.editor.dto.PolarMapping;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ox7 implements ob3 {
    public static final ox7 a = new ox7();
    public static final nq7 b = new nq7(n87.i, new wg8(wd7.i, new ac1(0.01f, 1.0f)), 0, 77);
    public static final boolean c = true;

    @Override // defpackage.ob3
    public final List a(zc3 zc3Var) {
        zc3Var.getClass();
        return b.a(zc3Var);
    }

    @Override // defpackage.ob3
    public final boolean b() {
        return c;
    }

    @Override // defpackage.ob3
    public final zc3 c(zc3 zc3Var, long j, float f, float f2) {
        zc3Var.getClass();
        return b.c(zc3Var, j, f, f2);
    }

    @Override // defpackage.ob3
    public final Integer d() {
        return 0;
    }

    @Override // defpackage.ob3
    public final zc3 e(zc3 zc3Var, int i, long j, long j2) {
        zc3Var.getClass();
        return b.e(zc3Var, i, j, j2);
    }

    @Override // defpackage.ob3
    public final List f(zc3 zc3Var) {
        zc3Var.getClass();
        if (((kj3) zc3Var.a.i(vd7.e).b).a != PolarMapping.POLAR_TO_RECT) {
            return ih3.A;
        }
        float fG = teh.g(zc3Var, wd7.i);
        vx5 vx5VarG = l6g.g(fG, fG);
        ArrayList arrayList = new ArrayList(pc1.g(vx5VarG, 10));
        ListIterator listIterator = vx5VarG.listIterator(0);
        while (true) {
            tv4 tv4Var = (tv4) listIterator;
            if (!tv4Var.hasNext()) {
                return pc1.n(new hh4(arrayList, true));
            }
            arrayList.add(new tw6(tw6.i(teh.d(zc3Var), ((tw6) tv4Var.next()).a)));
        }
    }

    @Override // defpackage.ob3
    public final List g(zc3 zc3Var) {
        zc3Var.getClass();
        return ((kj3) zc3Var.a.i(vd7.e).b).a == PolarMapping.POLAR_TO_RECT ? ih3.A : b.g(zc3Var);
    }

    @Override // defpackage.ob3
    public final List i(zc3 zc3Var) {
        zc3Var.getClass();
        return b.i(zc3Var);
    }
}
