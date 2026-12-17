package defpackage;

import com.tracket.rendering.presenters.GeometryHandleKind;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class nq7 implements ob3 {
    public final boolean a;
    public final ai7 b;
    public final boolean c;
    public final boolean d;
    public final ex8 e;
    public final boolean f;
    public final long g;

    public /* synthetic */ nq7(n87 n87Var, ex8 ex8Var, long j, int i) {
        this((i & 1) != 0, (i & 2) != 0 ? null : n87Var, (i & 4) == 0, (i & 8) == 0, (i & 16) != 0 ? null : ex8Var, (i & 32) != 0, (i & 64) != 0 ? 4575657222473777152L : j);
    }

    public static final boolean j(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        if (0.0f > fIntBitsToFloat || fIntBitsToFloat > 1.0f) {
            return false;
        }
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        return 0.0f <= fIntBitsToFloat2 && fIntBitsToFloat2 <= 1.0f;
    }

    @Override // defpackage.ob3
    public final List a(zc3 zc3Var) {
        zc3Var.getClass();
        ai7 ai7Var = this.b;
        if (ai7Var == null) {
            return ih3.A;
        }
        long jF = l6g.f(zc3Var, this.a);
        long jE = teh.e(ai7Var != null ? teh.g(zc3Var, ai7Var) : 0.0f);
        boolean z = this.d;
        long jC = l6g.c(tw6.j(z ? 100.0f : 0.12f, jE), this.g);
        return pc1.n(new gh4((this.c || z) ? tw6.h(jF, jC) : jF, tw6.i(jF, jC), true));
    }

    @Override // defpackage.ob3
    public final boolean b() {
        return (this.b == null && this.e == null) ? false : true;
    }

    @Override // defpackage.ob3
    public final zc3 c(zc3 zc3Var, long j, float f, float f2) {
        zc3Var.getClass();
        zc3 zc3VarK = this.a ? teh.k(zc3Var, j) : zc3Var;
        ai7 ai7Var = this.b;
        if (ai7Var != null && f != 0.0f) {
            zc3VarK = teh.l(zc3VarK, new f57(ai7Var, Float.valueOf(l6g.b(teh.g(zc3Var, ai7Var) + f))));
        }
        ex8 ex8Var = this.e;
        return ex8Var != null ? teh.l(zc3VarK, new f57(ex8Var.c(), anh.n(Float.valueOf(teh.g(zc3Var, ex8Var.c()) * f2), ex8Var.d()))) : zc3VarK;
    }

    @Override // defpackage.ob3
    public final Integer d() {
        return this.a ? 0 : null;
    }

    @Override // defpackage.ob3
    public final zc3 e(zc3 zc3Var, int i, long j, long j2) {
        int i2;
        zc3Var.getClass();
        boolean z = this.a;
        if (i != 0) {
            long jF = l6g.f(zc3Var, z);
            long jH = tw6.h(j, jF);
            long j3 = this.g;
            long jD = l6g.d(jH, j3);
            long jD2 = l6g.d(tw6.h(j2, jF), j3);
            ai7 ai7Var = this.b;
            if (ai7Var != null) {
                if (ai7Var == null) {
                    i2 = 0;
                } else {
                    i2 = this.c ? 2 : 1;
                }
                if (i <= i2) {
                    return teh.l(zc3Var, new f57(ai7Var, Float.valueOf(teh.i(0L, jD, jD2, teh.g(zc3Var, ai7Var)))));
                }
            }
            ex8 ex8Var = this.e;
            if (ex8Var != null) {
                return teh.l(zc3Var, new f57(ex8Var.c(), Float.valueOf(ex8Var.b((tw6.d(jD2) + (ex8Var != null ? ex8Var.a(teh.g(zc3Var, ex8Var.c())) : 0.0f)) - tw6.d(jD)))));
            }
        } else if (z) {
            return teh.k(zc3Var, tw6.h(j2, j));
        }
        return zc3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nq7)) {
            return false;
        }
        nq7 nq7Var = (nq7) obj;
        return this.a == nq7Var.a && ge5.i(this.b, nq7Var.b) && this.c == nq7Var.c && this.d == nq7Var.d && ge5.i(this.e, nq7Var.e) && this.f == nq7Var.f && tw6.c(this.g, nq7Var.g);
    }

    @Override // defpackage.ob3
    public final List g(zc3 zc3Var) {
        zc3Var.getClass();
        ex8 ex8Var = this.e;
        if (ex8Var == null) {
            return ih3.A;
        }
        float fA = ex8Var != null ? ex8Var.a(teh.g(zc3Var, ex8Var.c())) : 0.0f;
        long jF = l6g.f(zc3Var, this.a);
        long j = this.g;
        return pc1.n(new eh4(fA, jF, ((long) Float.floatToRawIntBits(fA / Float.intBitsToFloat((int) (j >> 32)))) << 32, 4294967295L & ((long) Float.floatToRawIntBits(fA / Float.intBitsToFloat((int) (j & 4294967295L)))), true));
    }

    @Override // defpackage.ob3
    public final ob3 h(long j) {
        boolean z = this.f;
        if (!z) {
            j = 4575657222473777152L;
        }
        return new nq7(this.a, this.b, this.c, this.d, this.e, z, j);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        ai7 ai7Var = this.b;
        int iB = ok2.b(ok2.b((iHashCode + (ai7Var == null ? 0 : ai7Var.hashCode())) * 31, 31, this.c), 31, this.d);
        ex8 ex8Var = this.e;
        return Long.hashCode(this.g) + ok2.b((iB + (ex8Var != null ? ex8Var.hashCode() : 0)) * 31, 31, this.f);
    }

    @Override // defpackage.ob3
    public final List i(zc3 zc3Var) {
        zc3Var.getClass();
        vx5 vx5VarI = pc1.i();
        boolean z = this.a;
        long jF = l6g.f(zc3Var, z);
        ai7 ai7Var = this.b;
        long j = tw6.j(0.12f, teh.e(ai7Var != null ? teh.g(zc3Var, ai7Var) : 0.0f));
        long j2 = this.g;
        long jC = l6g.c(j, j2);
        vx5VarI.add(new fh4(jF, z ? GeometryHandleKind.A : GeometryHandleKind.E, null, null, null, 28));
        if (ai7Var != null) {
            vx5VarI.add(new fh4(tw6.i(jF, jC), null, null, null, null, 30));
        }
        if (ai7Var != null && this.c) {
            vx5VarI.add(new fh4(tw6.h(jF, jC), null, null, null, null, 30));
        }
        ex8 ex8Var = this.e;
        if (ex8Var != null) {
            long jF2 = l6g.f(zc3Var, z);
            long jC2 = l6g.c(tw6.j(ex8Var != null ? ex8Var.a(teh.g(zc3Var, ex8Var.c())) : 0.0f, l6g.e(teh.e(ai7Var != null ? teh.g(zc3Var, ai7Var) : 0.0f))), j2);
            vx5VarI.add(new fh4((j(tw6.i(jF2, jC2)) || !j(tw6.h(jF2, jC2))) ? tw6.i(jF2, jC2) : tw6.h(jF2, jC2), null, null, null, (eh4) oc1.q0(g(zc3Var)), 14));
        }
        return pc1.f(vx5VarI);
    }

    public final String toString() {
        String strK = tw6.k(this.g);
        StringBuilder sb = new StringBuilder("PivotParameterGeometry(centered=");
        sb.append(this.a);
        sb.append(", angle=");
        sb.append(this.b);
        sb.append(", symmetric=");
        ma5.A(sb, this.c, ", axisLine=", this.d, ", ring=");
        sb.append(this.e);
        sb.append(", shortSide=");
        sb.append(this.f);
        sb.append(", aspect=");
        return lq0.p(sb, strK, ")");
    }

    public nq7(boolean z, ai7 ai7Var, boolean z2, boolean z3, ex8 ex8Var, boolean z4, long j) {
        this.a = z;
        this.b = ai7Var;
        this.c = z2;
        this.d = z3;
        this.e = ex8Var;
        this.f = z4;
        this.g = j;
    }
}
