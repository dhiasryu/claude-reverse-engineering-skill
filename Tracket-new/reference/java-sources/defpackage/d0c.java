package defpackage;

import com.tracket.rendering.presenters.GeometryHandleKind;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class d0c implements ob3 {
    public static final d0c a = new d0c();

    @Override // defpackage.ob3
    public final List a(zc3 zc3Var) {
        zc3Var.getClass();
        List listI = i(zc3Var);
        return pc1.n(new gh4(((fh4) listI.get(0)).a, ((fh4) listI.get(2)).a, true));
    }

    @Override // defpackage.ob3
    public final boolean b() {
        return true;
    }

    @Override // defpackage.ob3
    public final zc3 c(zc3 zc3Var, long j, float f, float f2) {
        zc3Var.getClass();
        zc3 zc3VarK = teh.k(zc3Var, j);
        xe7 xe7Var = xe7.i;
        f57 f57Var = new f57(xe7Var, Float.valueOf(l6g.b(teh.g(zc3Var, xe7Var) + f)));
        f87 f87Var = f87.i;
        return teh.l(zc3VarK, f57Var, new f57(f87Var, Float.valueOf(anh.h(teh.g(zc3Var, f87Var) * f2, 0.05f, 2.0f))));
    }

    @Override // defpackage.ob3
    public final Integer d() {
        return 0;
    }

    @Override // defpackage.ob3
    public final zc3 e(zc3 zc3Var, int i, long j, long j2) {
        zc3Var.getClass();
        long jD = teh.d(zc3Var);
        if (i == 0) {
            return teh.k(zc3Var, tw6.h(j2, j));
        }
        if (i == 1) {
            f87 f87Var = f87.i;
            return teh.l(zc3Var, new f57(f87Var, Float.valueOf(anh.h(((tw6.d(tw6.h(j2, jD)) + (teh.g(zc3Var, f87Var) * 0.25f)) - tw6.d(tw6.h(j, jD))) / 0.25f, 0.05f, 2.0f))));
        }
        cf7 cf7Var = cf7.i;
        f87 f87Var2 = f87.i;
        float fD = (tw6.d(tw6.h(j2, jD)) + (teh.g(zc3Var, cf7Var) * (teh.g(zc3Var, f87Var2) * 0.25f))) - tw6.d(tw6.h(j, jD));
        float fG = teh.g(zc3Var, f87Var2) * 0.25f;
        if (fG < 1.0E-4f) {
            fG = 1.0E-4f;
        }
        f57 f57Var = new f57(cf7Var, Float.valueOf(anh.h(fD / fG, 0.1f, 0.95f)));
        xe7 xe7Var = xe7.i;
        return teh.l(zc3Var, f57Var, new f57(xe7Var, Float.valueOf(teh.i(jD, j, j2, teh.g(zc3Var, xe7Var)))));
    }

    @Override // defpackage.ob3
    public final List g(zc3 zc3Var) {
        zc3Var.getClass();
        f87 f87Var = f87.i;
        List listO = pc1.o(Float.valueOf(teh.g(zc3Var, f87Var) * 0.25f), Float.valueOf(teh.g(zc3Var, cf7.i) * teh.g(zc3Var, f87Var) * 0.25f));
        ArrayList arrayList = new ArrayList(pc1.g(listO, 10));
        Iterator it2 = listO.iterator();
        while (it2.hasNext()) {
            arrayList.add(new eh4(teh.d(zc3Var), ((Number) it2.next()).floatValue(), 12));
        }
        return arrayList;
    }

    @Override // defpackage.ob3
    public final List i(zc3 zc3Var) {
        zc3Var.getClass();
        fh4 fh4Var = new fh4(teh.d(zc3Var), GeometryHandleKind.A, null, null, null, 28);
        long jD = teh.d(zc3Var);
        f87 f87Var = f87.i;
        return pc1.o(fh4Var, new fh4(tw6.i(jD, ((long) Float.floatToRawIntBits(teh.g(zc3Var, f87Var) * 0.25f)) & 4294967295L), null, null, null, (eh4) oc1.P(g(zc3Var)), 14), new fh4(tw6.i(teh.d(zc3Var), tw6.j(teh.g(zc3Var, cf7.i) * teh.g(zc3Var, f87Var) * 0.25f, teh.e(teh.g(zc3Var, xe7.i) + 90.0f))), null, null, null, null, 30));
    }
}
