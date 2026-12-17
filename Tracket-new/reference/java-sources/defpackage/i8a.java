package defpackage;

import com.tracket.rendering.presenters.GeometryHandleKind;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class i8a implements ob3 {
    public final long a;
    public final boolean b;
    public final boolean c;

    public /* synthetic */ i8a(int i) {
        this(4575657222473777152L, (i & 2) != 0);
    }

    public static final float j(zc3 zc3Var, i8a i8aVar, long j, long j2) {
        long jD = l6g.d(tw6.h(j2, teh.d(zc3Var)), i8aVar.a);
        float f = teh.f(jD, j) / teh.g(zc3Var, eg7.i);
        float f2 = teh.f(jD, l6g.e(j));
        return tw6.d((((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L));
    }

    @Override // defpackage.ob3
    public final boolean b() {
        return this.c;
    }

    @Override // defpackage.ob3
    public final zc3 c(zc3 zc3Var, long j, float f, float f2) {
        zc3Var.getClass();
        zc3 zc3VarH = teh.h(teh.k(zc3Var, j), f);
        yd7 yd7Var = yd7.i;
        return teh.l(zc3VarH, new f57(yd7Var, Float.valueOf(anh.h(teh.g(zc3Var, yd7Var) * f2, 0.0f, 1.0f))));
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
        n87 n87Var = n87.i;
        long jE = teh.e(teh.g(zc3Var, n87Var));
        if (i == 1) {
            yd7 yd7Var = yd7.i;
            return teh.l(zc3Var, new f57(yd7Var, Float.valueOf(anh.h((teh.g(zc3Var, yd7Var) + j(zc3Var, this, jE, j2)) - j(zc3Var, this, jE, j), 0.0f, 1.0f))));
        }
        if (i != 2) {
            long jL = l(zc3Var);
            m97 m97Var = m97.i;
            return teh.l(zc3Var, new f57(m97Var, Float.valueOf(anh.h((teh.f(tw6.h(j2, j), jL) / teh.f(jL, jL)) + teh.g(zc3Var, m97Var), 0.0f, 1.0f))));
        }
        eg7 eg7Var = eg7.i;
        float fG = teh.g(zc3Var, eg7Var);
        long jH = tw6.h(j2, teh.d(zc3Var));
        long j3 = this.a;
        return teh.l(zc3Var, new f57(eg7Var, Float.valueOf(anh.h(((tw6.d(l6g.d(jH, j3)) - tw6.d(l6g.d(tw6.h(j, teh.d(zc3Var)), j3))) / Math.max(0.01f, teh.g(zc3Var, yd7.i))) + fG, 0.25f, 4.0f))), new f57(n87Var, Float.valueOf(teh.i(0L, l6g.d(tw6.h(j, teh.d(zc3Var)), j3), l6g.d(tw6.h(j2, teh.d(zc3Var)), j3), teh.g(zc3Var, n87Var)))));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i8a)) {
            return false;
        }
        i8a i8aVar = (i8a) obj;
        return tw6.c(this.a, i8aVar.a) && this.b == i8aVar.b;
    }

    @Override // defpackage.ob3
    public final List g(zc3 zc3Var) {
        zc3Var.getClass();
        return this.b ? pc1.o(k(zc3Var, false), k(zc3Var, true)) : pc1.n(k(zc3Var, false));
    }

    @Override // defpackage.ob3
    public final ob3 h(long j) {
        return new i8a(j, this.b);
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (Long.hashCode(this.a) * 31);
    }

    @Override // defpackage.ob3
    public final List i(zc3 zc3Var) {
        zc3Var.getClass();
        eh4 eh4VarK = k(zc3Var, false);
        List listO = pc1.o(new fh4(teh.d(zc3Var), GeometryHandleKind.A, null, null, null, 28), new fh4(tw6.i(teh.d(zc3Var), eh4VarK.d), null, null, null, eh4VarK, 14), new fh4(tw6.i(teh.d(zc3Var), eh4VarK.c), null, null, null, null, 30));
        if (!this.b) {
            return listO;
        }
        eh4 eh4VarK2 = k(zc3Var, true);
        long jI = tw6.i(teh.d(zc3Var), tw6.j(eh4VarK2.b, l(zc3Var)));
        return oc1.m0(listO, new fh4(jI, GeometryHandleKind.D, new tw6(l6g.h(eh4VarK2, jI)), new tw6(tw6.h(jI, teh.d(zc3Var))), null, 16));
    }

    public final eh4 k(zc3 zc3Var, boolean z) {
        float fG = teh.g(zc3Var, yd7.i) + (z ? teh.g(zc3Var, m97.i) : 0.0f);
        long jE = teh.e(teh.g(zc3Var, n87.i));
        long jD = teh.d(zc3Var);
        long j = tw6.j(teh.g(zc3Var, eg7.i) * fG, jE);
        long j2 = this.a;
        return new eh4(fG, jD, l6g.c(j, j2), l6g.c(tw6.j(fG, l6g.e(jE)), j2), z);
    }

    public final long l(zc3 zc3Var) {
        long jE = teh.e(teh.g(zc3Var, n87.i));
        long jD = l6g.d(-4647714814380998656L, this.a);
        float f = teh.f(jD, jE) / teh.g(zc3Var, eg7.i);
        float f2 = teh.f(jD, l6g.e(jE));
        return tw6.b(tw6.d((((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L)), -4647714814380998656L);
    }

    public final String toString() {
        return "SpotlightParameterGeometry(aspect=" + tw6.k(this.a) + ", feather=" + this.b + ")";
    }

    public i8a(long j, boolean z) {
        this.a = j;
        this.b = z;
        this.c = true;
    }
}
