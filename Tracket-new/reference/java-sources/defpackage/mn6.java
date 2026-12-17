package defpackage;

import androidx.compose.ui.unit.LayoutDirection;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class mn6 {
    public qt a;
    public u44 b;
    public h06 c;
    public int d;
    public boolean e;
    public int f;
    public int g;
    public List h;
    public hd0 i;
    public yg6 j;
    public pj2 l;
    public k6b m;
    public pp n;
    public LayoutDirection o;
    public l4b p;
    public ln6 s;
    public long t;
    public boolean u;
    public long k = vge.a(Float.NaN, Float.NaN);
    public int q = -1;
    public int r = -1;

    public mn6(qt qtVar, k6b k6bVar, u44 u44Var, h06 h06Var, int i, boolean z, int i2, int i3, List list, hd0 hd0Var) {
        this.a = qtVar;
        this.b = u44Var;
        this.c = h06Var;
        this.d = i;
        this.e = z;
        this.f = i2;
        this.g = i3;
        this.h = list;
        this.i = hd0Var;
        this.m = k6bVar;
    }

    public final int a(int i, LayoutDirection layoutDirection) {
        pp ppVar;
        int i2 = this.q;
        int i3 = this.r;
        if (i == i2 && i2 != -1 && layoutDirection == this.o && ((ppVar = this.n) == null || !ppVar.L())) {
            return i3;
        }
        long jA = pt1.a(0, i, 0, Integer.MAX_VALUE);
        if (this.g > 1) {
            jA = i(jA, layoutDirection);
        }
        int iB = zyg.b(b(jA, layoutDirection).e);
        int i4 = nt1.i(jA);
        if (iB < i4) {
            iB = i4;
        }
        this.q = i;
        this.r = iB;
        return iB;
    }

    public final jn6 b(long j, LayoutDirection layoutDirection) {
        pp ppVarE = e(layoutDirection);
        long jC = xag.c(j, this.e, this.d, ppVarE.O());
        boolean z = this.e;
        int i = this.d;
        int i2 = this.f;
        return new jn6(ppVarE, jC, ((z || !(i == 2 || i == 4 || i == 5)) && i2 >= 1) ? i2 : 1, i);
    }

    public final boolean c(long j, LayoutDirection layoutDirection) {
        boolean z;
        long j2;
        this.t = (this.t << 2) | 3;
        boolean z2 = true;
        long jI = this.g > 1 ? i(j, layoutDirection) : j;
        l4b l4bVar = this.p;
        if (l4bVar != null) {
            jn6 jn6Var = l4bVar.b;
            k4b k4bVar = l4bVar.a;
            if (!this.u && !jn6Var.a.L()) {
                LayoutDirection layoutDirection2 = k4bVar.h;
                long j3 = k4bVar.k;
                if (layoutDirection == layoutDirection2 && (nt1.b(jI, j3) || (nt1.h(jI) == nt1.h(j3) && nt1.j(jI) == nt1.j(j3) && nt1.g(jI) >= jn6Var.e && !jn6Var.c))) {
                    l4b l4bVar2 = this.p;
                    l4bVar2.getClass();
                    if (nt1.b(jI, l4bVar2.a.k)) {
                        return false;
                    }
                    l4b l4bVar3 = this.p;
                    l4bVar3.getClass();
                    this.p = g(layoutDirection, jI, l4bVar3.b);
                    return true;
                }
            }
        }
        hd0 hd0Var = this.i;
        if (hd0Var != null) {
            this.o = layoutDirection;
            long j4 = this.m.a.b;
            ln6 ln6Var = this.s;
            if (ln6Var == null) {
                ln6Var = new ln6(this);
                this.s = ln6Var;
            }
            float fMo80toPxR2X_6o = ln6Var.mo80toPxR2X_6o(hd0Var.c);
            float fMo80toPxR2X_6o2 = ln6Var.mo80toPxR2X_6o(hd0Var.a);
            float fMo80toPxR2X_6o3 = ln6Var.mo80toPxR2X_6o(hd0Var.b);
            float f = (fMo80toPxR2X_6o2 + fMo80toPxR2X_6o3) / 2.0f;
            float f2 = fMo80toPxR2X_6o3;
            float f3 = fMo80toPxR2X_6o2;
            while (f2 - f3 >= fMo80toPxR2X_6o) {
                boolean z3 = z2;
                long j5 = jI;
                if (hd0.a(ln6Var.a(j, ln6Var.mo84toSpkPz2Gy4(f)))) {
                    f2 = f;
                } else {
                    f3 = f;
                }
                f = (f3 + f2) / 2.0f;
                z2 = z3;
                jI = j5;
            }
            z = z2;
            long j6 = jI;
            float fFloor = (((float) Math.floor((f3 - fMo80toPxR2X_6o2) / fMo80toPxR2X_6o)) * fMo80toPxR2X_6o) + fMo80toPxR2X_6o2;
            float f4 = fMo80toPxR2X_6o + fFloor;
            if (f4 <= fMo80toPxR2X_6o3 && !hd0.a(ln6Var.a(j, ln6Var.mo84toSpkPz2Gy4(f4)))) {
                fFloor = f4;
            }
            long jMo84toSpkPz2Gy4 = ln6Var.mo84toSpkPz2Gy4(fFloor);
            if (b7b.d(jMo84toSpkPz2Gy4)) {
                jMo84toSpkPz2Gy4 = r5h.d(j4, jMo84toSpkPz2Gy4);
            }
            ln6 ln6Var2 = this.s;
            if (ln6Var2 == null) {
                ln6Var2 = new ln6(this);
                this.s = ln6Var2;
            }
            l4b l4bVar4 = ln6Var2.A;
            if (l4bVar4 != null) {
                k4b k4bVar2 = l4bVar4.a;
                if (b7b.a(jMo84toSpkPz2Gy4, k4bVar2.b.a.b) && k4bVar2.f == this.d) {
                    this.p = l4bVar4;
                    return z;
                }
            }
            f(k6b.a(this.m, 0L, jMo84toSpkPz2Gy4, null, null, 0L, 0, 0L, null, 16777213));
            j2 = j6;
        } else {
            z = true;
            j2 = jI;
        }
        this.p = g(layoutDirection, j2, b(j2, layoutDirection));
        this.u = false;
        return z;
    }

    public final void d(pj2 pj2Var) {
        pj2 pj2Var2 = this.l;
        long jA = pj2Var != null ? vge.a(pj2Var.getDensity(), pj2Var.getFontScale()) : vge.a(Float.NaN, Float.NaN);
        if (pj2Var2 == null) {
            this.l = pj2Var;
            this.k = jA;
            return;
        }
        if (pj2Var == null || this.k != jA) {
            this.l = pj2Var;
            this.k = jA;
            this.t = (this.t << 2) | 1;
            this.n = null;
            this.p = null;
            this.r = -1;
            this.q = -1;
            this.u = false;
            this.s = null;
        }
    }

    public final pp e(LayoutDirection layoutDirection) {
        pp ppVar = this.n;
        if (ppVar == null || layoutDirection != this.o || ppVar.L()) {
            if (ppVar != null && ppVar.L()) {
                this.u = true;
            }
            this.o = layoutDirection;
            this.q = -1;
            this.r = -1;
            this.j = null;
            qt qtVar = this.a;
            k6b k6bVarC = z1h.c(this.m, layoutDirection);
            pj2 pj2Var = this.l;
            pj2Var.getClass();
            u44 u44Var = this.b;
            h06 h06Var = this.c;
            List list = this.h;
            if (list == null) {
                list = ih3.A;
            }
            ppVar = new pp(qtVar, k6bVarC, list, pj2Var, u44Var, this.e, h06Var);
        }
        this.n = ppVar;
        return ppVar;
    }

    public final void f(k6b k6bVar) {
        boolean zD = k6bVar.d(this.m);
        this.m = k6bVar;
        if (zD) {
            return;
        }
        this.t <<= 2;
        this.n = null;
        this.p = null;
        this.r = -1;
        this.q = -1;
        this.u = false;
    }

    public final l4b g(LayoutDirection layoutDirection, long j, jn6 jn6Var) {
        float fMin = Math.min(jn6Var.a.O(), jn6Var.d);
        qt qtVar = this.a;
        k6b k6bVar = this.m;
        List list = this.h;
        if (list == null) {
            list = ih3.A;
        }
        int i = this.f;
        boolean z = this.e;
        int i2 = this.d;
        pj2 pj2Var = this.l;
        pj2Var.getClass();
        return new l4b(new k4b(qtVar, k6bVar, list, i, z, i2, pj2Var, layoutDirection, this.b, this.c, j), jn6Var, pt1.d(j, (((long) zyg.b(fMin)) << 32) | (((long) zyg.b(jn6Var.e)) & 4294967295L)));
    }

    public final void h(qt qtVar, k6b k6bVar, u44 u44Var, h06 h06Var, int i, boolean z, int i2, int i3, List list, hd0 hd0Var) {
        this.a = qtVar;
        f(k6bVar);
        this.b = u44Var;
        this.c = h06Var;
        this.d = i;
        this.e = z;
        this.f = i2;
        this.g = i3;
        this.h = list;
        this.i = hd0Var;
        this.t = (this.t << 2) | 2;
        this.n = null;
        this.p = null;
        this.r = -1;
        this.q = -1;
        this.u = false;
        this.s = null;
    }

    public final long i(long j, LayoutDirection layoutDirection) {
        yg6 yg6Var = this.j;
        k6b k6bVar = this.m;
        pj2 pj2Var = this.l;
        pj2Var.getClass();
        u44 u44Var = this.b;
        h06 h06Var = this.c;
        if (yg6Var == null || layoutDirection != yg6Var.a || !z1h.c(k6bVar, layoutDirection).equals(yg6Var.b) || pj2Var.getDensity() != yg6Var.c.A || u44Var != yg6Var.d || !ge5.i(h06Var, yg6Var.e)) {
            yg6Var = new yg6(layoutDirection, z1h.c(k6bVar, layoutDirection), new sj2(pj2Var.getDensity(), pj2Var.getFontScale()), u44Var, h06Var);
        }
        this.j = yg6Var;
        return yg6Var.a(this.g, j);
    }

    public final String toString() {
        String str = this.p != null ? "<TextLayoutResult>" : "null";
        String strD = vge.d(this.k);
        long j = this.t;
        l4b l4bVar = this.p;
        Object nt1Var = l4bVar != null ? new nt1(l4bVar.a.k) : "null";
        StringBuilder sbQ = ok2.q("MultiParagraphLayoutCache(textLayoutResult=", str, ", lastDensity=", strD, ", history=");
        sbQ.append(j);
        sbQ.append(", constraints=");
        sbQ.append(nt1Var);
        sbQ.append(")");
        return sbQ.toString();
    }
}
