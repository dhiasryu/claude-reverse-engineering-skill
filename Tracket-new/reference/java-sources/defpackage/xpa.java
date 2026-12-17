package defpackage;

import com.tracket.rendering.presenters.GeometryHandleKind;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class xpa implements ob3 {
    public final ai7 a;
    public final boolean b;
    public final boolean c;
    public final float d;
    public final float e;
    public final bc1 f;
    public final boolean g;
    public final boolean h;
    public final long i;
    public final boolean j;

    /* JADX WARN: Illegal instructions before constructor call */
    public xpa(x97 x97Var, ac1 ac1Var, int i) {
        ai7 ai7Var = (i & 1) != 0 ? hg7.i : x97Var;
        boolean z = false;
        if ((i & 2) == 0) {
            z = true;
        }
        this(ai7Var, z, (i & 4) == 0, (i & 8) != 0 ? 0.0f : 90.0f, (i & 16) != 0 ? 0.5f : 1.0f, (i & 32) != 0 ? new ac1(0.01f, 1.0f) : ac1Var, (i & 64) != 0 ? true : z, (i & 128) != 0 ? z : true, 4575657222473777152L);
    }

    @Override // defpackage.ob3
    public final List a(zc3 zc3Var) {
        zc3Var.getClass();
        long j = j(zc3Var);
        long jE = l6g.e(j);
        long j2 = this.i;
        long j3 = tw6.j(100.0f, l6g.c(jE, j2));
        boolean z = this.b;
        float f = this.e;
        ai7 ai7Var = this.a;
        List listO = z ? pc1.o(Float.valueOf(-k(zc3Var)), Float.valueOf(-(teh.g(zc3Var, ai7Var) * f)), Float.valueOf(teh.g(zc3Var, ai7Var) * f), Float.valueOf(k(zc3Var))) : pc1.o(Float.valueOf(-(teh.g(zc3Var, ai7Var) * f)), Float.valueOf(teh.g(zc3Var, ai7Var) * f));
        ArrayList arrayList = new ArrayList(pc1.g(listO, 10));
        Iterator it2 = listO.iterator();
        while (it2.hasNext()) {
            float fFloatValue = ((Number) it2.next()).floatValue();
            Iterator it3 = it2;
            float f2 = f;
            long jI = tw6.i(teh.d(zc3Var), l6g.c(tw6.j(fFloatValue, j), j2));
            arrayList.add(new gh4(tw6.h(jI, j3), tw6.i(jI, j3), this.h || Math.abs(fFloatValue) > teh.g(zc3Var, ai7Var) * f2));
            f = f2;
            it2 = it3;
        }
        return oc1.m0(arrayList, new gh4(teh.d(zc3Var), tw6.i(teh.d(zc3Var), l6g.c(tw6.j(0.12f, l6g.e(j(zc3Var))), j2)), true));
    }

    @Override // defpackage.ob3
    public final boolean b() {
        return this.j;
    }

    @Override // defpackage.ob3
    public final zc3 c(zc3 zc3Var, long j, float f, float f2) {
        zc3Var.getClass();
        zc3 zc3VarH = teh.h(teh.k(zc3Var, j), f);
        ai7 ai7Var = this.a;
        return teh.l(zc3VarH, new f57(ai7Var, anh.n(Float.valueOf(teh.g(zc3Var, ai7Var) * f2), this.f)));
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
        int i2 = this.b ? 5 : 3;
        long j3 = this.i;
        if (i == i2) {
            n87 n87Var = n87.i;
            return teh.l(zc3Var, new f57(n87Var, Float.valueOf(teh.i(0L, l6g.d(tw6.h(j, teh.d(zc3Var)), j3), l6g.d(tw6.h(j2, teh.d(zc3Var)), j3), teh.g(zc3Var, n87Var)))));
        }
        float f = teh.f(l6g.d(tw6.h(j2, j), j3), j(zc3Var)) * ((i == 2 || i == 4) ? -1.0f : 1.0f);
        ai7 ai7Var = this.a;
        if (i <= 2) {
            return teh.l(zc3Var, new f57(ai7Var, anh.n(Float.valueOf((f / this.e) + teh.g(zc3Var, ai7Var)), this.f)));
        }
        m97 m97Var = m97.i;
        return teh.l(zc3Var, new f57(m97Var, Float.valueOf(anh.h((f / (this.c ? teh.g(zc3Var, ai7Var) : 1.0f)) + teh.g(zc3Var, m97Var), 0.0f, 1.0f))));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xpa)) {
            return false;
        }
        xpa xpaVar = (xpa) obj;
        return ge5.i(this.a, xpaVar.a) && this.b == xpaVar.b && this.c == xpaVar.c && Float.compare(this.d, xpaVar.d) == 0 && Float.compare(this.e, xpaVar.e) == 0 && ge5.i(this.f, xpaVar.f) && this.g == xpaVar.g && this.h == xpaVar.h && tw6.c(this.i, xpaVar.i);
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
        bc1 bc1Var = this.f;
        bc1Var.getClass();
        return new xpa(ai7Var, this.b, this.c, this.d, this.e, bc1Var, z, this.h, j2);
    }

    public final int hashCode() {
        return Long.hashCode(this.i) + ok2.b(ok2.b((this.f.hashCode() + ok2.a(ok2.a(ok2.b(ok2.b(this.a.hashCode() * 31, 31, this.b), 31, this.c), this.d, 31), this.e, 31)) * 31, 31, this.g), 31, this.h);
    }

    @Override // defpackage.ob3
    public final List i(zc3 zc3Var) {
        zc3Var.getClass();
        long j = j(zc3Var);
        long j2 = this.i;
        long jC = l6g.c(j, j2);
        long jC2 = l6g.c(l6g.e(j(zc3Var)), j2);
        vx5 vx5VarI = pc1.i();
        vx5VarI.add(new fh4(teh.d(zc3Var), GeometryHandleKind.A, null, null, null, 28));
        long jD = teh.d(zc3Var);
        ai7 ai7Var = this.a;
        float fG = teh.g(zc3Var, ai7Var);
        float f = this.e;
        vx5VarI.add(new fh4(tw6.i(jD, tw6.j(fG * f, jC)), null, null, null, null, 30));
        vx5VarI.add(new fh4(tw6.h(teh.d(zc3Var), tw6.j(teh.g(zc3Var, ai7Var) * f, jC)), null, null, null, null, 30));
        if (this.b) {
            long jI = tw6.i(teh.d(zc3Var), tw6.j(k(zc3Var), jC));
            tw6 tw6Var = new tw6(jC2);
            tw6 tw6Var2 = new tw6(jC);
            GeometryHandleKind geometryHandleKind = GeometryHandleKind.D;
            vx5VarI.add(new fh4(jI, geometryHandleKind, tw6Var, tw6Var2, null, 16));
            vx5VarI.add(new fh4(tw6.h(teh.d(zc3Var), tw6.j(k(zc3Var), jC)), geometryHandleKind, new tw6(jC2), new tw6(jC ^ (-9223372034707292160L)), null, 16));
        }
        vx5VarI.add(new fh4(tw6.i(teh.d(zc3Var), l6g.c(tw6.j(0.12f, l6g.e(j(zc3Var))), j2)), null, null, null, null, 30));
        return pc1.f(vx5VarI);
    }

    public final long j(zc3 zc3Var) {
        return teh.e(teh.g(zc3Var, n87.i) + this.d);
    }

    public final float k(zc3 zc3Var) {
        float fG;
        ai7 ai7Var = this.a;
        float fG2 = teh.g(zc3Var, ai7Var) * this.e;
        if (this.b) {
            fG = teh.g(zc3Var, m97.i) * (this.c ? teh.g(zc3Var, ai7Var) : 1.0f);
        } else {
            fG = 0.0f;
        }
        return fG2 + fG;
    }

    public final String toString() {
        String strK = tw6.k(this.i);
        StringBuilder sb = new StringBuilder("StripParameterGeometry(width=");
        sb.append(this.a);
        sb.append(", feather=");
        sb.append(this.b);
        sb.append(", relativeFeather=");
        sb.append(this.c);
        sb.append(", normalOffset=");
        sb.append(this.d);
        sb.append(", widthFactor=");
        sb.append(this.e);
        sb.append(", widthRange=");
        sb.append(this.f);
        sb.append(", shortSide=");
        ma5.A(sb, this.g, ", reference=", this.h, ", aspect=");
        return lq0.p(sb, strK, ")");
    }

    public xpa(ai7 ai7Var, boolean z, boolean z2, float f, float f2, bc1 bc1Var, boolean z3, boolean z4, long j) {
        ai7Var.getClass();
        bc1Var.getClass();
        this.a = ai7Var;
        this.b = z;
        this.c = z2;
        this.d = f;
        this.e = f2;
        this.f = bc1Var;
        this.g = z3;
        this.h = z4;
        this.i = j;
        this.j = true;
    }
}
