package defpackage;

import com.tracket.rendering.presenters.GeometryHandleKind;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class e51 implements ob3 {
    public final ai7 a;
    public final ai7 b;
    public final bc1 c;
    public final ai7 d;
    public final n87 e;
    public final boolean f;
    public final boolean g;
    public final float h;
    public final int i;
    public final ai7 j;
    public final boolean k;
    public final long l;
    public final boolean m;

    /* JADX WARN: Illegal instructions before constructor call */
    public e51(ga7 ga7Var, g77 g77Var, ac1 ac1Var, n87 n87Var, int i, xg7 xg7Var, int i2) {
        ga7 ga7Var2 = (i2 & 1) != 0 ? h77.i : ga7Var;
        g77 g77Var2 = (i2 & 2) != 0 ? null : g77Var;
        ac1 ac1Var2 = (i2 & 4) != 0 ? new ac1(0.02f, 1.0f) : ac1Var;
        n87 n87Var2 = (i2 & 8) != 0 ? n87.i : null;
        n87 n87Var3 = (i2 & 16) != 0 ? n87Var2 : n87Var;
        boolean z = false;
        boolean z2 = true;
        if ((i2 & 32) != 0) {
            z = true;
        }
        if ((i2 & 64) == 0) {
            z2 = z;
        }
        this(ga7Var2, g77Var2, ac1Var2, n87Var2, n87Var3, z, z2, 1.0f, (i2 & 512) != 0 ? 4 : i, (i2 & 1024) != 0 ? null : xg7Var, (i2 & 2048) == 0, 4575657222473777152L);
    }

    public static boolean p(zc3 zc3Var) {
        List list = zc3Var.a.a;
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            if (ge5.i(((bi7) it2.next()).a, bh7.i)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.ob3
    public final List a(zc3 zc3Var) {
        zc3Var.getClass();
        n(zc3Var);
        vx5 vx5VarI = pc1.i();
        mzb mzbVarO = o(zc3Var);
        if (mzbVarO != null) {
            long j = ((tw6) mzbVarO.A).a;
            float fFloatValue = ((Number) mzbVarO.B).floatValue();
            float fFloatValue2 = ((Number) mzbVarO.D).floatValue();
            int i = (int) (j >> 32);
            int i2 = (int) (j & 4294967295L);
            vx5VarI.add(new gh4(m(zc3Var, Float.intBitsToFloat(i) * fFloatValue, Float.intBitsToFloat(i2) * fFloatValue), m(zc3Var, Float.intBitsToFloat(i) * fFloatValue2, Float.intBitsToFloat(i2) * fFloatValue2), true));
        }
        return pc1.f(vx5VarI);
    }

    @Override // defpackage.ob3
    public final boolean b() {
        return this.m;
    }

    @Override // defpackage.ob3
    public final zc3 c(zc3 zc3Var, long j, float f, float f2) {
        zc3Var.getClass();
        zc3 zc3VarK = this.f ? teh.k(zc3Var, j) : zc3Var;
        ai7 ai7Var = this.a;
        Float fValueOf = Float.valueOf(teh.g(zc3Var, ai7Var) * f2);
        bc1 bc1Var = this.c;
        zc3 zc3VarL = teh.l(zc3VarK, new f57(ai7Var, anh.n(fValueOf, bc1Var)));
        ai7 ai7Var2 = this.b;
        if (ai7Var2 != null) {
            zc3VarL = teh.l(zc3VarL, new f57(ai7Var2, anh.n(Float.valueOf(teh.g(zc3Var, ai7Var2) * f2), bc1Var)));
        }
        ai7 ai7Var3 = this.e;
        if (ai7Var3 == null) {
            ai7Var3 = this.d;
        }
        return (ai7Var3 == null || f == 0.0f) ? zc3VarL : teh.l(zc3VarL, new f57(ai7Var3, Float.valueOf(l6g.b(teh.g(zc3Var, ai7Var3) + f))));
    }

    @Override // defpackage.ob3
    public final Integer d() {
        return this.f ? 0 : null;
    }

    @Override // defpackage.ob3
    public final zc3 e(zc3 zc3Var, int i, long j, long j2) {
        int i2;
        zc3Var.getClass();
        boolean z = this.f;
        if (i != 0) {
            int i3 = 2;
            int i4 = this.i;
            long j3 = this.l;
            boolean z2 = true;
            n87 n87Var = this.e;
            if (n87Var != null) {
                if (j(zc3Var)) {
                    i2 = i4;
                } else {
                    i2 = i4 == 4 ? 4 : 2;
                }
                if (i == i2 + 1) {
                    long jF = l6g.f(zc3Var, z);
                    return teh.l(zc3Var, new f57(n87Var, Float.valueOf(teh.i(0L, l6g.d(tw6.h(j, jF), j3), l6g.d(tw6.h(j2, jF), j3), teh.g(zc3Var, n87Var)))));
                }
            }
            long jD = l6g.d(tw6.h(j2, j), j3);
            ai7 ai7Var = this.d;
            long jE = teh.e(ai7Var != null ? teh.g(zc3Var, ai7Var) : 0.0f);
            if (j(zc3Var)) {
                i3 = i4;
            } else if (i4 == 4) {
                i3 = 4;
            }
            boolean zJ = j(zc3Var);
            bc1 bc1Var = this.c;
            ai7 ai7Var2 = this.a;
            if (zJ && 1 <= i && i <= i3) {
                long jB = tw6.b(teh.g(zc3Var, ai7Var2), ((tw6) k(zc3Var).get(i - 1)).a);
                long jI = tw6.i(tw6.j(Float.intBitsToFloat((int) (jB >> 32)), jE), tw6.j(Float.intBitsToFloat((int) (jB & 4294967295L)), l6g.e(jE)));
                return teh.l(zc3Var, new f57(ai7Var2, anh.n(Float.valueOf((teh.f(jD, jI) / teh.f(jI, jI)) + teh.g(zc3Var, ai7Var2)), bc1Var)));
            }
            if (1 <= i && i <= i3) {
                if (i != 1 && i != 3) {
                    z2 = false;
                }
                float fIntBitsToFloat = 1.0f;
                float f = i >= 3 ? -1.0f : 1.0f;
                boolean z3 = this.k;
                if (z2) {
                    ai7 ai7Var3 = this.j;
                    if (ai7Var3 != null) {
                        return teh.l(zc3Var, new f57(ai7Var3, Float.valueOf(anh.h(((teh.f(jD, jE) * (f * 2.0f)) / (teh.g(zc3Var, ai7Var2) * (z3 ? Float.intBitsToFloat((int) (j3 >> 32)) : 1.0f))) + teh.g(zc3Var, ai7Var3), 0.25f, 4.0f))));
                    }
                } else {
                    ai7 ai7Var4 = this.b;
                    if (ai7Var4 != null) {
                        ai7Var2 = ai7Var4;
                    }
                }
                float fG = teh.g(zc3Var, ai7Var2);
                float f2 = f * 2.0f;
                if (!z2) {
                    jE = l6g.e(jE);
                }
                float f3 = teh.f(jD, jE) * f2;
                if (z3) {
                    fIntBitsToFloat = Float.intBitsToFloat((int) (z2 ? j3 >> 32 : j3 & 4294967295L));
                }
                return teh.l(zc3Var, new f57(ai7Var2, anh.n(Float.valueOf((f3 / fIntBitsToFloat) + fG), bc1Var)));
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
        if (!(obj instanceof e51)) {
            return false;
        }
        e51 e51Var = (e51) obj;
        return ge5.i(this.a, e51Var.a) && ge5.i(this.b, e51Var.b) && ge5.i(this.c, e51Var.c) && ge5.i(this.d, e51Var.d) && ge5.i(this.e, e51Var.e) && this.f == e51Var.f && this.g == e51Var.g && Float.compare(this.h, e51Var.h) == 0 && this.i == e51Var.i && ge5.i(this.j, e51Var.j) && this.k == e51Var.k && tw6.c(this.l, e51Var.l);
    }

    @Override // defpackage.ob3
    public final List f(zc3 zc3Var) {
        zc3Var.getClass();
        vx5 vx5VarL = l(zc3Var);
        ArrayList arrayList = new ArrayList(pc1.g(vx5VarL, 10));
        ListIterator listIterator = vx5VarL.listIterator(0);
        while (true) {
            tv4 tv4Var = (tv4) listIterator;
            if (!tv4Var.hasNext()) {
                return pc1.n(new hh4(arrayList, true));
            }
            long j = ((tw6) tv4Var.next()).a;
            arrayList.add(new tw6(m(zc3Var, Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)))));
        }
    }

    @Override // defpackage.ob3
    public final ob3 h(long j) {
        boolean z = this.g;
        long j2 = (z || this.k) ? j : 4575657222473777152L;
        ai7 ai7Var = this.a;
        ai7Var.getClass();
        bc1 bc1Var = this.c;
        bc1Var.getClass();
        return new e51(ai7Var, this.b, bc1Var, this.d, this.e, this.f, z, this.h, this.i, this.j, this.k, j2);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        ai7 ai7Var = this.b;
        int iHashCode2 = (this.c.hashCode() + ((iHashCode + (ai7Var == null ? 0 : ai7Var.hashCode())) * 31)) * 31;
        ai7 ai7Var2 = this.d;
        int iHashCode3 = (iHashCode2 + (ai7Var2 == null ? 0 : ai7Var2.hashCode())) * 31;
        n87 n87Var = this.e;
        int iB = ma5.b(this.i, ok2.a(ok2.b(ok2.b((iHashCode3 + (n87Var == null ? 0 : n87Var.hashCode())) * 31, 31, this.f), 961, this.g), this.h, 31), 31);
        ai7 ai7Var3 = this.j;
        return Long.hashCode(this.l) + ok2.b((iB + (ai7Var3 != null ? ai7Var3.hashCode() : 0)) * 31, 31, this.k);
    }

    @Override // defpackage.ob3
    public final List i(zc3 zc3Var) {
        zc3Var.getClass();
        long jN = n(zc3Var);
        vx5 vx5VarI = pc1.i();
        boolean z = this.f;
        vx5VarI.add(new fh4(l6g.f(zc3Var, z), z ? GeometryHandleKind.A : GeometryHandleKind.E, null, null, null, 28));
        if (j(zc3Var)) {
            Iterator it2 = k(zc3Var).iterator();
            while (it2.hasNext()) {
                long j = ((tw6) it2.next()).a;
                vx5VarI.add(new fh4(m(zc3Var, Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L))), null, null, null, null, 30));
            }
        } else {
            int i = (int) (jN >> 32);
            vx5VarI.add(new fh4(m(zc3Var, Float.intBitsToFloat(i) / 2.0f, 0.0f), null, null, null, null, 30));
            int i2 = (int) (jN & 4294967295L);
            vx5VarI.add(new fh4(m(zc3Var, 0.0f, Float.intBitsToFloat(i2) / 2.0f), null, null, null, null, 30));
            if (this.i == 4) {
                vx5VarI.add(new fh4(m(zc3Var, (-Float.intBitsToFloat(i)) / 2.0f, 0.0f), null, null, null, null, 30));
                vx5VarI.add(new fh4(m(zc3Var, 0.0f, (-Float.intBitsToFloat(i2)) / 2.0f), null, null, null, null, 30));
            }
        }
        mzb mzbVarO = o(zc3Var);
        if (mzbVarO != null) {
            long j2 = ((tw6) mzbVarO.A).a;
            float fFloatValue = ((Number) mzbVarO.D).floatValue();
            vx5VarI.add(new fh4(m(zc3Var, Float.intBitsToFloat((int) (j2 >> 32)) * fFloatValue, Float.intBitsToFloat((int) (j2 & 4294967295L)) * fFloatValue), null, null, null, null, 30));
        }
        return pc1.f(vx5VarI);
    }

    public final boolean j(zc3 zc3Var) {
        int i = this.i;
        if (i != 6) {
            return i == 3 && p(zc3Var);
        }
        return true;
    }

    public final List k(zc3 zc3Var) {
        long jFloatToRawIntBits;
        long jB = tw6.b(2.0f, n(zc3Var));
        int i = this.i;
        if (i == 3) {
            if (p(zc3Var)) {
                jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jB >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jB & 4294967295L)) / 1.7320508f)) & 4294967295L);
            } else {
                jFloatToRawIntBits = 0;
            }
            int i2 = (int) (jB >> 32);
            List listO = pc1.o(new tw6(((long) Float.floatToRawIntBits(Float.intBitsToFloat(i2) * 2.0f)) << 32), new tw6((((long) Float.floatToRawIntBits(Float.intBitsToFloat(i2))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jB & 4294967295L)) * 1.7320508f)) & 4294967295L)), new tw6(0L));
            ArrayList arrayList = new ArrayList(pc1.g(listO, 10));
            Iterator it2 = listO.iterator();
            while (it2.hasNext()) {
                arrayList.add(new tw6(tw6.h(((tw6) it2.next()).a, jFloatToRawIntBits)));
            }
            return arrayList;
        }
        if (i != 6) {
            return ih3.A;
        }
        wa5 wa5VarW = anh.w(0, 6);
        ArrayList arrayList2 = new ArrayList(pc1.g(wa5VarW, 10));
        Iterator it3 = wa5VarW.iterator();
        while (true) {
            va5 va5Var = (va5) it3;
            if (!va5Var.D) {
                return arrayList2;
            }
            double dNextInt = (float) (((((double) va5Var.nextInt()) * 3.141592653589793d) / 3.0d) + 0.5235987755982988d);
            arrayList2.add(new tw6((((long) Float.floatToRawIntBits(((Float.intBitsToFloat((int) (jB >> 32)) * ((float) Math.cos(dNextInt))) * 2.0f) / 1.7320508f)) << 32) | (((long) Float.floatToRawIntBits(((Float.intBitsToFloat((int) (jB & 4294967295L)) * ((float) Math.sin(dNextInt))) * 2.0f) / 1.7320508f)) & 4294967295L)));
        }
    }

    public final vx5 l(zc3 zc3Var) {
        float f = 2.0f;
        long jB = tw6.b(2.0f, n(zc3Var));
        if (this.i == 4) {
            return l6g.g(Float.intBitsToFloat((int) (jB >> 32)), Float.intBitsToFloat((int) (jB & 4294967295L)));
        }
        List listK = k(zc3Var);
        vx5 vx5VarI = pc1.i();
        vx5VarI.add(new tw6(tw6.b(2.0f, tw6.i(((tw6) oc1.Y(listK)).a, ((tw6) oc1.P(listK)).a))));
        Iterator it2 = listK.iterator();
        int i = 0;
        while (it2.hasNext()) {
            Object next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                pc1.v();
                throw null;
            }
            long j = ((tw6) next).a;
            int size = listK.size() + i;
            int i3 = 1;
            long jH = tw6.h(((tw6) listK.get((size - 1) % listK.size())).a, j);
            long jH2 = tw6.h(((tw6) listK.get(i2 % listK.size())).a, j);
            float fD = tw6.d(jH);
            if (fD < 1.0E-6f) {
                fD = 1.0E-6f;
            }
            float fD2 = tw6.d(jH2);
            float f2 = fD2 >= 1.0E-6f ? fD2 : 1.0E-6f;
            float fMin = Math.min(0.045f, Math.min(fD * 0.25f, 0.25f * f2));
            long jI = tw6.i(j, tw6.j(fMin / fD, jH));
            long jI2 = tw6.i(j, tw6.j(fMin / f2, jH2));
            vx5VarI.add(new tw6(jI));
            while (i3 < 13) {
                float f3 = i3 / 12.0f;
                float f4 = 1.0f - f3;
                vx5VarI.add(new tw6(tw6.i(tw6.i(tw6.j(f4 * f4, jI), tw6.j(f4 * f * f3, j)), tw6.j(f3 * f3, jI2))));
                i3++;
                it2 = it2;
                f = 2.0f;
            }
            i = i2;
        }
        vx5VarI.add(oc1.P(vx5VarI));
        return pc1.f(vx5VarI);
    }

    public final long m(zc3 zc3Var, float f, float f2) {
        ai7 ai7Var = this.d;
        long jE = teh.e(ai7Var != null ? teh.g(zc3Var, ai7Var) : 0.0f);
        return tw6.i(l6g.f(zc3Var, this.f), l6g.c(tw6.i(tw6.j(f, jE), tw6.j(f2, l6g.e(jE))), this.l));
    }

    public final long n(zc3 zc3Var) {
        ai7 ai7Var = this.a;
        float fG = teh.g(zc3Var, ai7Var);
        ai7 ai7Var2 = this.j;
        float fG2 = fG * (ai7Var2 != null ? teh.g(zc3Var, ai7Var2) : 1.0f);
        ai7 ai7Var3 = this.b;
        if (ai7Var3 != null) {
            ai7Var = ai7Var3;
        }
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fG2)) << 32) | (((long) Float.floatToRawIntBits(teh.g(zc3Var, ai7Var))) & 4294967295L);
        return this.k ? l6g.d(jFloatToRawIntBits, this.l) : jFloatToRawIntBits;
    }

    public final mzb o(zc3 zc3Var) {
        Float fValueOf = null;
        n87 n87Var = this.e;
        if (n87Var == null) {
            return null;
        }
        float fG = teh.g(zc3Var, n87Var);
        ai7 ai7Var = this.d;
        long jE = teh.e(fG - (ai7Var != null ? teh.g(zc3Var, ai7Var) : 0.0f));
        tv4 tv4Var = (tv4) l(zc3Var).listIterator(0);
        if (tv4Var.hasNext()) {
            float f = teh.f(((tw6) tv4Var.next()).a, jE);
            while (tv4Var.hasNext()) {
                f = Math.max(f, teh.f(((tw6) tv4Var.next()).a, jE));
            }
            fValueOf = Float.valueOf(f);
        }
        float fFloatValue = fValueOf != null ? fValueOf.floatValue() : 0.0f;
        if (fFloatValue < 0.0f) {
            fFloatValue = 0.0f;
        }
        float f2 = fFloatValue + 0.12f;
        return f2 <= 0.4f ? new mzb(new tw6(jE), Float.valueOf(fFloatValue), Float.valueOf(f2)) : new mzb(new tw6(jE), Float.valueOf(0.0f), Float.valueOf(0.12f));
    }

    public final String toString() {
        return "CellParameterGeometry(width=" + this.a + ", height=" + this.b + ", range=" + this.c + ", angleConfig=" + this.d + ", spoke=" + this.e + ", centered=" + this.f + ", shortSide=" + this.g + ", coverage=null, coverageLimit=" + this.h + ", sides=" + this.i + ", cellAspect=" + this.j + ", relativeBounds=" + this.k + ", aspect=" + tw6.k(this.l) + ")";
    }

    public e51(ai7 ai7Var, ai7 ai7Var2, bc1 bc1Var, ai7 ai7Var3, n87 n87Var, boolean z, boolean z2, float f, int i, ai7 ai7Var4, boolean z3, long j) {
        ai7Var.getClass();
        bc1Var.getClass();
        this.a = ai7Var;
        this.b = ai7Var2;
        this.c = bc1Var;
        this.d = ai7Var3;
        this.e = n87Var;
        this.f = z;
        this.g = z2;
        this.h = f;
        this.i = i;
        this.j = ai7Var4;
        this.k = z3;
        this.l = j;
        this.m = true;
    }
}
