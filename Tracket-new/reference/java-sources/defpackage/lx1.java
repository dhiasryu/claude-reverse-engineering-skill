package defpackage;

import com.tracket.rendering.presenters.GeometryHandleKind;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class lx1 implements ob3 {
    public final long a;
    public final boolean b;

    public /* synthetic */ lx1() {
        this(4575657222473777152L);
    }

    @Override // defpackage.ob3
    public final List a(zc3 zc3Var) {
        zc3Var.getClass();
        ArrayList arrayList = (ArrayList) i(zc3Var);
        return pc1.o(new gh4(((fh4) arrayList.get(1)).a, ((fh4) arrayList.get(2)).a, true), new gh4(((fh4) arrayList.get(3)).a, ((fh4) arrayList.get(4)).a, true));
    }

    @Override // defpackage.ob3
    public final boolean b() {
        return this.b;
    }

    @Override // defpackage.ob3
    public final zc3 c(zc3 zc3Var, long j, float f, float f2) {
        zc3Var.getClass();
        b87 b87Var = b87.i;
        return teh.l(zc3Var, new f57(b87Var, anh.n(Float.valueOf(teh.g(zc3Var, b87Var) * f2), b87Var.g)));
    }

    @Override // defpackage.ob3
    public final zc3 e(zc3 zc3Var, int i, long j, long j2) {
        zc3Var.getClass();
        long jD = l6g.d(tw6.h(j2, j), this.a);
        if (i == 1 || i == 2) {
            qh7 qh7Var = qh7.i;
            return teh.l(zc3Var, new f57(qh7Var, anh.n(Float.valueOf((Float.intBitsToFloat((int) (jD >> 32)) * (i == 1 ? 1.0f : -1.0f)) + teh.g(zc3Var, qh7Var)), qh7Var.g)));
        }
        if (i != 3 && i != 4) {
            return zc3Var;
        }
        b87 b87Var = b87.i;
        return teh.l(zc3Var, new f57(b87Var, anh.n(Float.valueOf((Float.intBitsToFloat((int) (jD & 4294967295L)) * (i == 3 ? 1.0f : -1.0f)) + teh.g(zc3Var, b87Var)), b87Var.g)));
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof lx1) && tw6.c(this.a, ((lx1) obj).a);
        }
        return true;
    }

    @Override // defpackage.ob3
    public final ob3 h(long j) {
        return new lx1(j);
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    @Override // defpackage.ob3
    public final List i(zc3 zc3Var) {
        zc3Var.getClass();
        List listN = pc1.n(new fh4(4539628425446424576L, GeometryHandleKind.E, null, null, null, 28));
        qh7 qh7Var = qh7.i;
        tw6 tw6Var = new tw6(((long) Float.floatToRawIntBits(teh.g(zc3Var, qh7Var) + 0.08f)) << 32);
        tw6 tw6Var2 = new tw6(((long) Float.floatToRawIntBits((-0.08f) - teh.g(zc3Var, qh7Var))) << 32);
        b87 b87Var = b87.i;
        List listO = pc1.o(tw6Var, tw6Var2, new tw6(((long) Float.floatToRawIntBits(teh.g(zc3Var, b87Var) + 0.08f)) & 4294967295L), new tw6(((long) Float.floatToRawIntBits((-0.08f) - teh.g(zc3Var, b87Var))) & 4294967295L));
        ArrayList arrayList = new ArrayList(pc1.g(listO, 10));
        Iterator it2 = listO.iterator();
        while (it2.hasNext()) {
            arrayList.add(new fh4(tw6.i(4539628425446424576L, l6g.c(((tw6) it2.next()).a, this.a)), null, null, null, null, 30));
        }
        return oc1.l0(arrayList, listN);
    }

    public final String toString() {
        return mz1.g("ContourParameterGeometry(aspect=", tw6.k(this.a), ")");
    }

    public lx1(long j) {
        this.a = j;
        this.b = true;
    }
}
