package defpackage;

import com.tracket.rendering.presenters.GeometryHandleKind;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class tg8 implements ob3 {
    public final long a;

    public tg8(long j) {
        this.a = j;
    }

    @Override // defpackage.ob3
    public final List a(zc3 zc3Var) {
        zc3Var.getClass();
        List listL = oc1.L(i(zc3Var), 1);
        ArrayList arrayList = new ArrayList(pc1.g(listL, 10));
        Iterator it2 = listL.iterator();
        while (it2.hasNext()) {
            arrayList.add(new gh4(teh.d(zc3Var), ((fh4) it2.next()).a, true));
        }
        return arrayList;
    }

    @Override // defpackage.ob3
    public final boolean b() {
        return true;
    }

    @Override // defpackage.ob3
    public final zc3 c(zc3 zc3Var, long j, float f, float f2) {
        zc3Var.getClass();
        return teh.h(teh.k(zc3Var, j), f);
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
        long jH = tw6.h(j, teh.d(zc3Var));
        long j3 = this.a;
        float fI = teh.i(0L, l6g.d(jH, j3), l6g.d(tw6.h(j2, teh.d(zc3Var)), j3), 0.0f);
        if (i == 1) {
            return teh.h(zc3Var, fI);
        }
        qe7 qe7Var = qe7.i;
        return teh.l(zc3Var, new f57(qe7Var, Float.valueOf(anh.h((((((oq0) zc3Var.a.i(xh7.g).b).a ? 1.0f : -1.0f) * fI) / 360.0f) + teh.g(zc3Var, qe7Var), 0.0f, 1.0f))));
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof tg8) && tw6.c(this.a, ((tg8) obj).a);
        }
        return true;
    }

    @Override // defpackage.ob3
    public final List g(zc3 zc3Var) {
        zc3Var.getClass();
        long jD = teh.d(zc3Var);
        long j = this.a;
        return pc1.n(new eh4(0.34f, jD, ((long) Float.floatToRawIntBits(0.34f / Float.intBitsToFloat((int) (j >> 32)))) << 32, ((long) Float.floatToRawIntBits(0.34f / Float.intBitsToFloat((int) (j & 4294967295L)))) & 4294967295L, true));
    }

    @Override // defpackage.ob3
    public final ob3 h(long j) {
        return new tg8(j);
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    @Override // defpackage.ob3
    public final List i(zc3 zc3Var) {
        zc3Var.getClass();
        float fG = teh.g(zc3Var, n87.i);
        float fG2 = (teh.g(zc3Var, qe7.i) * (((oq0) zc3Var.a.i(xh7.g).b).a ? 1.0f : -1.0f) * 360.0f) + fG;
        fh4 fh4Var = new fh4(teh.d(zc3Var), GeometryHandleKind.A, null, null, null, 28);
        long jD = teh.d(zc3Var);
        long j = tw6.j(0.24f, teh.e(fG));
        long j2 = this.a;
        return pc1.o(fh4Var, new fh4(tw6.i(jD, l6g.c(j, j2)), null, null, null, null, 30), new fh4(tw6.i(teh.d(zc3Var), l6g.c(tw6.j(0.34f, teh.e(fG2)), j2)), null, null, null, null, 30));
    }

    public final String toString() {
        return mz1.g("RadialWipeParameterGeometry(aspect=", tw6.k(this.a), ")");
    }
}
