package defpackage;

import com.tracket.rendering.presenters.GeometryHandleKind;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class qh0 implements ob3 {
    public final ai7 a;
    public final boolean b;
    public final boolean c;
    public final bc1 d;
    public final float e;
    public final boolean f;
    public final boolean g;
    public final long h;
    public final boolean i;

    /* JADX WARN: Illegal instructions before constructor call */
    public qh0(ga7 ga7Var, ac1 ac1Var, float f, int i) {
        boolean z = (i & 2) != 0;
        this(ga7Var, z, (i & 4) == 0, (i & 8) != 0 ? new ac1(0.0f, 1.0f) : ac1Var, (i & 16) != 0 ? 1.0f : f, (i & 32) != 0 ? !z : true, (i & 64) != 0, 4575657222473777152L);
    }

    @Override // defpackage.ob3
    public final List a(zc3 zc3Var) {
        zc3Var.getClass();
        long jF = l6g.f(zc3Var, this.b);
        long jC = l6g.c(tw6.j(teh.g(zc3Var, this.a) * this.e, teh.e(teh.g(zc3Var, n87.i))), this.h);
        return pc1.n(new gh4(this.c ? tw6.h(jF, jC) : jF, tw6.i(jF, jC), !this.f));
    }

    @Override // defpackage.ob3
    public final boolean b() {
        return this.i;
    }

    @Override // defpackage.ob3
    public final zc3 c(zc3 zc3Var, long j, float f, float f2) {
        zc3Var.getClass();
        zc3 zc3VarK = this.b ? teh.k(zc3Var, j) : zc3Var;
        if (f != 0.0f) {
            n87 n87Var = n87.i;
            zc3VarK = teh.l(zc3VarK, new f57(n87Var, Float.valueOf(l6g.b(teh.g(zc3Var, n87Var) + f))));
        }
        ai7 ai7Var = this.a;
        return teh.l(zc3VarK, new f57(ai7Var, anh.n(Float.valueOf(teh.g(zc3Var, ai7Var) * f2), this.d)));
    }

    @Override // defpackage.ob3
    public final Integer d() {
        return this.b ? 0 : null;
    }

    @Override // defpackage.ob3
    public final zc3 e(zc3 zc3Var, int i, long j, long j2) {
        zc3Var.getClass();
        boolean z = this.b;
        if (i == 0) {
            return z ? teh.k(zc3Var, tw6.h(j2, j)) : zc3Var;
        }
        long jF = l6g.f(zc3Var, z);
        long jH = tw6.h(j, jF);
        long j3 = this.h;
        long jD = l6g.d(jH, j3);
        long jD2 = l6g.d(tw6.h(j2, jF), j3);
        n87 n87Var = n87.i;
        f57 f57Var = new f57(n87Var, Float.valueOf(teh.i(0L, jD, jD2, teh.g(zc3Var, n87Var))));
        ai7 ai7Var = this.a;
        return teh.l(zc3Var, f57Var, new f57(ai7Var, anh.n(Float.valueOf(((tw6.d(jD2) - tw6.d(jD)) / this.e) + teh.g(zc3Var, ai7Var)), this.d)));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qh0)) {
            return false;
        }
        qh0 qh0Var = (qh0) obj;
        return ge5.i(this.a, qh0Var.a) && this.b == qh0Var.b && this.c == qh0Var.c && ge5.i(this.d, qh0Var.d) && Float.compare(this.e, qh0Var.e) == 0 && this.f == qh0Var.f && this.g == qh0Var.g && tw6.c(this.h, qh0Var.h);
    }

    @Override // defpackage.ob3
    public final ob3 h(long j) {
        boolean z = this.g;
        if (!z) {
            j = 4575657222473777152L;
        }
        long j2 = j;
        ai7 ai7Var = this.a;
        ai7Var.getClass();
        bc1 bc1Var = this.d;
        bc1Var.getClass();
        return new qh0(ai7Var, this.b, this.c, bc1Var, this.e, this.f, z, j2);
    }

    public final int hashCode() {
        return Long.hashCode(this.h) + ok2.b(ok2.b(ok2.a((this.d.hashCode() + ok2.b(ok2.b(this.a.hashCode() * 31, 31, this.b), 31, this.c)) * 31, this.e, 31), 31, this.f), 31, this.g);
    }

    @Override // defpackage.ob3
    public final List i(zc3 zc3Var) {
        Iterable iterableN;
        zc3Var.getClass();
        boolean z = this.b;
        fh4 fh4Var = new fh4(l6g.f(zc3Var, z), z ? GeometryHandleKind.A : GeometryHandleKind.E, null, null, null, 28);
        long jF = l6g.f(zc3Var, z);
        n87 n87Var = n87.i;
        long jE = teh.e(teh.g(zc3Var, n87Var));
        ai7 ai7Var = this.a;
        float fG = teh.g(zc3Var, ai7Var);
        float f = this.e;
        long j = tw6.j(fG * f, jE);
        long j2 = this.h;
        List listO = pc1.o(fh4Var, new fh4(tw6.i(jF, l6g.c(j, j2)), null, null, null, null, 30));
        if (this.c) {
            iterableN = pc1.n(new fh4(tw6.h(l6g.f(zc3Var, z), l6g.c(tw6.j(teh.g(zc3Var, ai7Var) * f, teh.e(teh.g(zc3Var, n87Var))), j2)), null, null, null, null, 30));
        } else {
            iterableN = ih3.A;
        }
        return oc1.l0(iterableN, listO);
    }

    public final String toString() {
        return "AxisParameterGeometry(reach=" + this.a + ", centered=" + this.b + ", symmetric=" + this.c + ", range=" + this.d + ", factor=" + this.e + ", solid=" + this.f + ", shortSide=" + this.g + ", aspect=" + tw6.k(this.h) + ")";
    }

    public qh0(ai7 ai7Var, boolean z, boolean z2, bc1 bc1Var, float f, boolean z3, boolean z4, long j) {
        ai7Var.getClass();
        bc1Var.getClass();
        this.a = ai7Var;
        this.b = z;
        this.c = z2;
        this.d = bc1Var;
        this.e = f;
        this.f = z3;
        this.g = z4;
        this.h = j;
        this.i = true;
    }
}
