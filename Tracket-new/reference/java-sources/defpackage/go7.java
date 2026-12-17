package defpackage;

import com.tracket.rendering.presenters.GeometryHandleKind;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class go7 implements ob3 {
    public final ai7 a;
    public final ai7 b;
    public final bc1 c;
    public final boolean d;
    public final boolean e;
    public final float f;
    public final long g;
    public final boolean h;

    public /* synthetic */ go7(ga7 ga7Var, ga7 ga7Var2, ac1 ac1Var, int i) {
        this(ga7Var, ga7Var2, ac1Var, (i & 8) == 0, (i & 16) == 0, (i & 32) != 0 ? 0.0f : 90.0f, 4575657222473777152L);
    }

    @Override // defpackage.ob3
    public final List a(zc3 zc3Var) {
        zc3Var.getClass();
        long j = j(zc3Var);
        long j2 = tw6.j(100.0f, l6g.e(j));
        long j3 = this.g;
        long jC = l6g.c(j2, j3);
        float fG = (teh.g(zc3Var, sh7.i) % 360.0f) / 360.0f;
        boolean z = this.e;
        ai7 ai7Var = this.b;
        float fG2 = z ? teh.g(zc3Var, ai7Var) / 2.0f : 0.5f;
        List listO = pc1.o(Float.valueOf(0.0f), Float.valueOf(fG2 - (teh.g(zc3Var, ai7Var) / 2.0f)), Float.valueOf((teh.g(zc3Var, ai7Var) / 2.0f) + fG2), Float.valueOf(1.0f));
        ArrayList arrayList = new ArrayList(pc1.g(listO, 10));
        Iterator it2 = listO.iterator();
        int i = 0;
        while (true) {
            boolean zHasNext = it2.hasNext();
            boolean z2 = this.d;
            if (!zHasNext) {
                return oc1.m0(arrayList, new gh4(l6g.f(zc3Var, z2), tw6.i(l6g.f(zc3Var, z2), l6g.c(tw6.j(0.12f, l6g.e(j)), j3)), true));
            }
            Object next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                pc1.v();
                throw null;
            }
            int i3 = i;
            long jI = tw6.i(l6g.f(zc3Var, z2), l6g.c(tw6.j(teh.g(zc3Var, this.a) * (((Number) next).floatValue() - fG), j), j3));
            arrayList.add(new gh4(tw6.h(jI, jC), tw6.i(jI, jC), i3 == 0 || i3 == 3));
            i = i2;
        }
    }

    @Override // defpackage.ob3
    public final boolean b() {
        return this.h;
    }

    @Override // defpackage.ob3
    public final zc3 c(zc3 zc3Var, long j, float f, float f2) {
        zc3Var.getClass();
        zc3 zc3VarH = teh.h(e(zc3Var, 0, 0L, j), f);
        ai7 ai7Var = this.a;
        return teh.l(zc3VarH, new f57(ai7Var, anh.n(Float.valueOf(teh.g(zc3Var, ai7Var) * f2), this.c)));
    }

    @Override // defpackage.ob3
    public final Integer d() {
        return 0;
    }

    @Override // defpackage.ob3
    public final zc3 e(zc3 zc3Var, int i, long j, long j2) {
        zc3Var.getClass();
        long jH = tw6.h(j2, j);
        long j3 = this.g;
        float f = teh.f(l6g.d(jH, j3), j(zc3Var));
        ai7 ai7Var = this.a;
        boolean z = this.d;
        if (i == 0) {
            if (z) {
                return teh.k(zc3Var, tw6.h(j2, j));
            }
            sh7 sh7Var = sh7.i;
            return teh.l(zc3Var, new f57(sh7Var, Float.valueOf(teh.g(zc3Var, sh7Var) - ((f / teh.g(zc3Var, ai7Var)) * 360.0f))));
        }
        if (i == 1) {
            return teh.l(zc3Var, new f57(ai7Var, anh.n(Float.valueOf(teh.g(zc3Var, ai7Var) + f), this.c)));
        }
        if (i != 2) {
            n87 n87Var = n87.i;
            return teh.l(zc3Var, new f57(n87Var, Float.valueOf(teh.i(0L, l6g.d(tw6.h(j, l6g.f(zc3Var, z)), j3), l6g.d(tw6.h(j2, l6g.f(zc3Var, z)), j3), teh.g(zc3Var, n87Var)))));
        }
        ai7 ai7Var2 = this.b;
        return teh.l(zc3Var, new f57(ai7Var2, Float.valueOf(anh.h((f * (this.e ? 1.0f / teh.g(zc3Var, ai7Var) : (-2.0f) / teh.g(zc3Var, ai7Var))) + teh.g(zc3Var, ai7Var2), 0.0f, 1.0f))));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof go7)) {
            return false;
        }
        go7 go7Var = (go7) obj;
        return ge5.i(this.a, go7Var.a) && ge5.i(this.b, go7Var.b) && ge5.i(this.c, go7Var.c) && this.d == go7Var.d && this.e == go7Var.e && Float.compare(this.f, go7Var.f) == 0 && tw6.c(this.g, go7Var.g);
    }

    @Override // defpackage.ob3
    public final ob3 h(long j) {
        ai7 ai7Var = this.a;
        ai7Var.getClass();
        ai7 ai7Var2 = this.b;
        ai7Var2.getClass();
        bc1 bc1Var = this.c;
        bc1Var.getClass();
        return new go7(ai7Var, ai7Var2, bc1Var, this.d, this.e, this.f, j);
    }

    public final int hashCode() {
        return Long.hashCode(this.g) + ok2.a(ok2.b(ok2.b((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31, 31, this.d), 31, this.e), this.f, 31);
    }

    @Override // defpackage.ob3
    public final List i(zc3 zc3Var) {
        fh4 fh4Var;
        zc3Var.getClass();
        long j = j(zc3Var);
        boolean z = this.d;
        long jF = l6g.f(zc3Var, z);
        long j2 = j(zc3Var);
        ai7 ai7Var = this.b;
        boolean z2 = this.e;
        float fG = (z2 ? teh.g(zc3Var, ai7Var) / 2.0f : 0.5f) - ((teh.g(zc3Var, sh7.i) % 360.0f) / 360.0f);
        ai7 ai7Var2 = this.a;
        long j3 = tw6.j(teh.g(zc3Var, ai7Var2) * fG, j2);
        long j4 = this.g;
        long jI = tw6.i(jF, l6g.c(j3, j4));
        if (z) {
            fh4Var = new fh4(jI, GeometryHandleKind.A, null, null, null, 28);
        } else {
            fh4Var = new fh4(jI, GeometryHandleKind.F, new tw6(l6g.c(l6g.e(j), j4)), null, null, 24);
        }
        return pc1.o(fh4Var, new fh4(tw6.i(l6g.f(zc3Var, z), l6g.c(tw6.h(tw6.j(teh.g(zc3Var, ai7Var2), j), tw6.j(0.06f, l6g.e(j))), j4)), null, null, null, null, 30), new fh4(tw6.i(jI, l6g.c(tw6.h(tw6.j(z2 ? 1.0f : -1.0f, tw6.j((teh.g(zc3Var, ai7Var) * teh.g(zc3Var, ai7Var2)) / 2.0f, j)), tw6.j(0.14f, l6g.e(j))), j4)), null, null, null, null, 30), new fh4(tw6.i(l6g.f(zc3Var, z), l6g.c(tw6.j(0.12f, l6g.e(j)), j4)), null, null, null, null, 30));
    }

    public final long j(zc3 zc3Var) {
        return teh.e(teh.g(zc3Var, n87.i) + this.f);
    }

    public final String toString() {
        String strK = tw6.k(this.g);
        StringBuilder sb = new StringBuilder("PeriodicStripParameterGeometry(period=");
        sb.append(this.a);
        sb.append(", coverage=");
        sb.append(this.b);
        sb.append(", range=");
        sb.append(this.c);
        sb.append(", centered=");
        sb.append(this.d);
        sb.append(", pulse=");
        sb.append(this.e);
        sb.append(", normalOffset=");
        sb.append(this.f);
        sb.append(", aspect=");
        return lq0.p(sb, strK, ")");
    }

    public go7(ai7 ai7Var, ai7 ai7Var2, bc1 bc1Var, boolean z, boolean z2, float f, long j) {
        ai7Var.getClass();
        ai7Var2.getClass();
        bc1Var.getClass();
        this.a = ai7Var;
        this.b = ai7Var2;
        this.c = bc1Var;
        this.d = z;
        this.e = z2;
        this.f = f;
        this.g = j;
        this.h = true;
    }
}
