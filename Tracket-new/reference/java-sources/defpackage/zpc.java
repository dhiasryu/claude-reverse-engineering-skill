package defpackage;

import com.tracket.rendering.presenters.GeometryHandleKind;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class zpc implements ob3 {
    public final boolean a;
    public final long b;
    public final boolean c;

    public /* synthetic */ zpc(int i) {
        this(4575657222473777152L, (i & 1) == 0);
    }

    @Override // defpackage.ob3
    public final List a(zc3 zc3Var) {
        zc3Var.getClass();
        long jE = teh.e(teh.g(zc3Var, n87.i));
        long j = tw6.j(100.0f, l6g.e(jE));
        long j2 = this.b;
        long jC = l6g.c(j, j2);
        List listO = pc1.o(Float.valueOf(-1.0f), Float.valueOf(0.0f), Float.valueOf(1.0f));
        ArrayList arrayList = new ArrayList(pc1.g(listO, 10));
        Iterator it2 = listO.iterator();
        while (it2.hasNext()) {
            float fFloatValue = ((Number) it2.next()).floatValue();
            long jI = tw6.i(k(zc3Var), l6g.c(tw6.j((j(zc3Var) * (teh.g(zc3Var, m97.i) * fFloatValue)) / 2.0f, jE), j2));
            arrayList.add(new gh4(tw6.h(jI, jC), tw6.i(jI, jC), this.a || fFloatValue != 0.0f));
        }
        return oc1.m0(arrayList, new gh4(k(zc3Var), tw6.i(k(zc3Var), l6g.c(tw6.j(0.12f, l6g.e(jE)), j2)), true));
    }

    @Override // defpackage.ob3
    public final boolean b() {
        return this.c;
    }

    @Override // defpackage.ob3
    public final zc3 c(zc3 zc3Var, long j, float f, float f2) {
        zc3Var.getClass();
        return teh.h(e(zc3Var, 0, 0L, j), f);
    }

    @Override // defpackage.ob3
    public final Integer d() {
        return 0;
    }

    @Override // defpackage.ob3
    public final zc3 e(zc3 zc3Var, int i, long j, long j2) {
        zc3Var.getClass();
        long jH = tw6.h(j2, j);
        long j3 = this.b;
        long jD = l6g.d(jH, j3);
        n87 n87Var = n87.i;
        float f = teh.f(jD, teh.e(teh.g(zc3Var, n87Var))) / j(zc3Var);
        if (i == 0) {
            if (this.a) {
                qe7 qe7Var = qe7.i;
                return teh.l(zc3Var, new f57(qe7Var, Float.valueOf(anh.h(teh.g(zc3Var, qe7Var) + f, 0.0f, 1.0f))));
            }
            yh7 yh7Var = yh7.i;
            return teh.l(zc3Var, new f57(yh7Var, Float.valueOf(anh.h(teh.g(zc3Var, yh7Var) + f, -1.0f, 1.0f))));
        }
        if (i == 1) {
            return teh.l(zc3Var, new f57(n87Var, Float.valueOf(teh.i(0L, l6g.d(tw6.h(j, k(zc3Var)), j3), l6g.d(tw6.h(j2, k(zc3Var)), j3), teh.g(zc3Var, n87Var)))));
        }
        m97 m97Var = m97.i;
        return teh.l(zc3Var, new f57(m97Var, Float.valueOf(anh.h((f * 2.0f) + teh.g(zc3Var, m97Var), 0.0f, 1.0f))));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zpc)) {
            return false;
        }
        zpc zpcVar = (zpc) obj;
        return this.a == zpcVar.a && tw6.c(this.b, zpcVar.b);
    }

    @Override // defpackage.ob3
    public final ob3 h(long j) {
        return new zpc(j, this.a);
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (Boolean.hashCode(this.a) * 31);
    }

    @Override // defpackage.ob3
    public final List i(zc3 zc3Var) {
        zc3Var.getClass();
        long jE = teh.e(teh.g(zc3Var, n87.i));
        long jE2 = l6g.e(jE);
        long j = this.b;
        long jC = l6g.c(jE2, j);
        return pc1.o(new fh4(k(zc3Var), GeometryHandleKind.F, new tw6(jC), null, null, 24), new fh4(tw6.i(k(zc3Var), l6g.c(tw6.j(0.12f, l6g.e(jE)), j)), null, null, null, null, 30), new fh4(tw6.i(k(zc3Var), l6g.c(tw6.j((j(zc3Var) * teh.g(zc3Var, m97.i)) / 2.0f, jE), j)), GeometryHandleKind.D, new tw6(jC), new tw6(l6g.c(jE, j)), null, 16));
    }

    public final float j(zc3 zc3Var) {
        long jE = teh.e(teh.g(zc3Var, n87.i));
        float fAbs = Math.abs(Float.intBitsToFloat((int) (jE >> 32)));
        long j = this.b;
        return (Float.intBitsToFloat((int) (j & 4294967295L)) * Math.abs(Float.intBitsToFloat((int) (jE & 4294967295L)))) + (Float.intBitsToFloat((int) (j >> 32)) * fAbs);
    }

    public final long k(zc3 zc3Var) {
        return tw6.i(4539628425446424576L, l6g.c(tw6.j(j(zc3Var) * ((teh.g(zc3Var, qe7.i) - 0.5f) + (this.a ? 0.0f : teh.g(zc3Var, yh7.i))), teh.e(teh.g(zc3Var, n87.i))), this.b));
    }

    public final String toString() {
        return "WipeParameterGeometry(rough=" + this.a + ", aspect=" + tw6.k(this.b) + ")";
    }

    public zpc(long j, boolean z) {
        this.a = z;
        this.b = j;
        this.c = true;
    }
}
