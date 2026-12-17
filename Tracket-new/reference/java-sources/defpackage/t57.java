package defpackage;

import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class t57 {
    public String a;
    public k6b b;
    public u44 c;
    public h06 d;
    public int e;
    public boolean f;
    public int g;
    public int h;
    public v96 j;
    public kl k;
    public boolean l;
    public yg6 n;
    public nl o;
    public LayoutDirection p;
    public long t;
    public boolean u;
    public long i = vge.a(Float.NaN, Float.NaN);
    public long m = 0;
    public long q = pt1.h(0, 0, 0, 0);
    public int r = -1;
    public int s = -1;

    public t57(String str, k6b k6bVar, u44 u44Var, h06 h06Var, int i, boolean z, int i2, int i3) {
        this.a = str;
        this.b = k6bVar;
        this.c = u44Var;
        this.d = h06Var;
        this.e = i;
        this.f = z;
        this.g = i2;
        this.h = i3;
    }

    public static long e(t57 t57Var, long j, LayoutDirection layoutDirection) {
        k6b k6bVar = t57Var.b;
        yg6 yg6Var = t57Var.n;
        v96 v96Var = t57Var.j;
        v96Var.getClass();
        u44 u44Var = t57Var.c;
        h06 h06Var = t57Var.d;
        if (yg6Var == null || layoutDirection != yg6Var.a || !z1h.c(k6bVar, layoutDirection).equals(yg6Var.b) || v96Var.getDensity() != yg6Var.c.A || u44Var != yg6Var.d || !ge5.i(h06Var, yg6Var.e)) {
            yg6Var = new yg6(layoutDirection, z1h.c(k6bVar, layoutDirection), new sj2(v96Var.getDensity(), v96Var.getFontScale()), u44Var, h06Var);
        }
        t57Var.n = yg6Var;
        return yg6Var.a(t57Var.h, j);
    }

    public final int a(int i, LayoutDirection layoutDirection) {
        nl nlVar;
        int i2 = this.r;
        int i3 = this.s;
        if (i == i2 && i2 != -1 && layoutDirection == this.p && ((nlVar = this.o) == null || !nlVar.a())) {
            return i3;
        }
        long jA = pt1.a(0, i, 0, Integer.MAX_VALUE);
        if (this.h > 1) {
            jA = e(this, jA, layoutDirection);
        }
        nl nlVar2 = (nl) d(layoutDirection);
        long jC = xag.c(jA, this.f, this.e, nlVar2.L.c());
        boolean z = this.f;
        int i4 = this.e;
        int i5 = this.g;
        int iB = zyg.b(new kl(nlVar2, ((z || !(i4 == 2 || i4 == 4 || i4 == 5)) && i5 >= 1) ? i5 : 1, i4, jC).f);
        int i6 = nt1.i(jA);
        if (iB < i6) {
            iB = i6;
        }
        this.r = i;
        this.s = iB;
        return iB;
    }

    public final boolean b(long j, LayoutDirection layoutDirection) {
        nl nlVar;
        this.t = (this.t << 2) | 3;
        boolean z = true;
        long jE = this.h > 1 ? e(this, j, layoutDirection) : j;
        kl klVar = this.k;
        boolean z2 = false;
        if (klVar != null && (nlVar = this.o) != null && !this.u && !nlVar.a() && layoutDirection == this.p && (nt1.b(jE, this.q) || (nt1.h(jE) == nt1.h(this.q) && nt1.j(jE) == nt1.j(this.q) && nt1.g(jE) >= klVar.f && !klVar.d.d))) {
            if (!nt1.b(jE, this.q)) {
                kl klVar2 = this.k;
                klVar2.getClass();
                long jD = pt1.d(jE, (((long) zyg.b(Math.min(klVar2.a.L.c(), klVar2.h()))) << 32) | (((long) zyg.b(klVar2.f)) & 4294967295L));
                this.m = jD;
                if (this.e == 3 || (((int) (jD >> 32)) >= klVar2.h() && ((int) (jD & 4294967295L)) >= klVar2.f)) {
                    z = false;
                }
                this.l = z;
                this.q = jE;
            }
            return false;
        }
        nl nlVar2 = (nl) d(layoutDirection);
        long jC = xag.c(jE, this.f, this.e, nlVar2.L.c());
        boolean z3 = this.f;
        int i = this.e;
        int i2 = this.g;
        kl klVar3 = new kl(nlVar2, ((z3 || !(i == 2 || i == 4 || i == 5)) && i2 >= 1) ? i2 : 1, i, jC);
        this.u = false;
        this.q = jE;
        int iB = zyg.b(klVar3.h());
        float f = klVar3.f;
        long jD2 = pt1.d(jE, (((long) iB) << 32) | (((long) zyg.b(f)) & 4294967295L));
        this.m = jD2;
        if (this.e != 3 && (((int) (jD2 >> 32)) < klVar3.h() || ((int) (jD2 & 4294967295L)) < f)) {
            z2 = true;
        }
        this.l = z2;
        this.k = klVar3;
        return true;
    }

    public final void c(v96 v96Var) {
        v96 v96Var2 = this.j;
        long jA = v96Var != null ? vge.a(v96Var.getDensity(), v96Var.getFontScale()) : vge.a(Float.NaN, Float.NaN);
        if (v96Var2 == null) {
            this.j = v96Var;
            this.i = jA;
            return;
        }
        if (v96Var == null || this.i != jA) {
            this.j = v96Var;
            this.i = jA;
            this.t = (this.t << 2) | 1;
            this.k = null;
            this.o = null;
            this.p = null;
            this.r = -1;
            this.s = -1;
            this.u = false;
            this.q = pt1.h(0, 0, 0, 0);
            this.m = 0L;
            this.l = false;
        }
    }

    public final s57 d(LayoutDirection layoutDirection) {
        nl nlVar = this.o;
        if (nlVar == null || layoutDirection != this.p || nlVar.a()) {
            if (nlVar != null && nlVar.a()) {
                this.u = true;
            }
            this.p = layoutDirection;
            this.r = -1;
            this.s = -1;
            this.n = null;
            String str = this.a;
            k6b k6bVarC = z1h.c(this.b, layoutDirection);
            v96 v96Var = this.j;
            v96Var.getClass();
            u44 u44Var = this.c;
            h06 h06Var = this.d;
            boolean z = this.f;
            ih3 ih3Var = ih3.A;
            nlVar = new nl(str, k6bVarC, ih3Var, ih3Var, u44Var, h06Var, v96Var, z);
        }
        this.o = nlVar;
        return nlVar;
    }

    public final String toString() {
        return ok2.l(this.t, ", constraints=$)", ok2.q("ParagraphLayoutCache(paragraph=", this.k != null ? "<paragraph>" : "null", ", lastDensity=", vge.d(this.i), ", history="));
    }
}
