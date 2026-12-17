package defpackage;

import androidx.compose.foundation.gestures.Orientation;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class yo5 implements s96 {
    public final ap5 a;
    public final int b;
    public final boolean c;
    public final float d;
    public final s96 e;
    public final float f;
    public final boolean g;
    public final yz1 h;
    public final pj2 i;
    public final int j;
    public final mb4 k;
    public final mb4 l;
    public final int m;
    public final xq5 n;
    public final mo5 o;
    public final List p;
    public final int q;
    public final int r;
    public final int s;
    public final Orientation t;
    public final int u;
    public final int v;

    public yo5(ap5 ap5Var, int i, boolean z, float f, s96 s96Var, float f2, boolean z2, yz1 yz1Var, pj2 pj2Var, int i2, mb4 mb4Var, mb4 mb4Var2, int i3, xq5 xq5Var, mo5 mo5Var, List list, int i4, int i5, int i6, Orientation orientation, int i7, int i8) {
        this.a = ap5Var;
        this.b = i;
        this.c = z;
        this.d = f;
        this.e = s96Var;
        this.f = f2;
        this.g = z2;
        this.h = yz1Var;
        this.i = pj2Var;
        this.j = i2;
        this.k = mb4Var;
        this.l = mb4Var2;
        this.m = i3;
        this.n = xq5Var;
        this.o = mo5Var;
        this.p = list;
        this.q = i4;
        this.r = i5;
        this.s = i6;
        this.t = orientation;
        this.u = i7;
        this.v = i8;
    }

    @Override // defpackage.s96
    public final Map a() {
        return this.e.a();
    }

    @Override // defpackage.s96
    public final void b() {
        this.e.b();
    }

    @Override // defpackage.s96
    public final mb4 c() {
        return this.e.c();
    }

    @Override // defpackage.s96
    public final ac4 d() {
        return this.e.d();
    }

    @Override // defpackage.s96
    public final mb4 e() {
        return this.e.e();
    }

    public final yo5 f(int i, boolean z) {
        ap5 ap5Var;
        List list;
        int i2;
        long j;
        if (this.g) {
            return null;
        }
        List list2 = this.p;
        if (list2.isEmpty() || (ap5Var = this.a) == null) {
            return null;
        }
        int i3 = ap5Var.g;
        int i4 = this.b - i;
        if (i4 < 0 || i4 >= i3) {
            return null;
        }
        zo5 zo5Var = (zo5) oc1.P(list2);
        zo5 zo5Var2 = (zo5) oc1.Y(list2);
        if (zo5Var.z || zo5Var2.z) {
            return null;
        }
        int i5 = this.r;
        int i6 = this.q;
        Orientation orientation = this.t;
        if (i < 0) {
            if (Math.min((zo5Var.l() + tfg.b(zo5Var, orientation)) - i6, (zo5Var2.l() + tfg.b(zo5Var2, orientation)) - i5) <= (-i)) {
                return null;
            }
        } else if (Math.min(i6 - tfg.b(zo5Var, orientation), i5 - tfg.b(zo5Var2, orientation)) <= i) {
            return null;
        }
        int size = list2.size();
        int i7 = 0;
        while (i7 < size) {
            zo5 zo5Var3 = (zo5) list2.get(i7);
            zo5Var3.getClass();
            if (zo5Var3.z) {
                list = list2;
                i2 = size;
            } else {
                long j2 = zo5Var3.w;
                long j3 = 4294967295L;
                zo5Var3.w = (((long) ((int) (j2 >> 32))) << 32) | (((long) (((int) (j2 & 4294967295L)) + i)) & 4294967295L);
                if (z) {
                    int size2 = zo5Var3.g.size();
                    int i8 = 0;
                    while (i8 < size2) {
                        fq5 fq5VarA = zo5Var3.j.a(i8, zo5Var3.b);
                        if (fq5VarA != null) {
                            long j4 = fq5VarA.l;
                            j = j3;
                            fq5VarA.l = (((long) ((int) (j4 >> 32))) << 32) | (((long) (((int) (j4 & j)) + i)) & j);
                        } else {
                            j = j3;
                        }
                        i8++;
                        size = size;
                        j3 = j;
                        list2 = list2;
                    }
                }
                list = list2;
                i2 = size;
            }
            i7++;
            i4 = i4;
            size = i2;
            list2 = list;
        }
        return new yo5(this.a, i4, this.c || i > 0, i, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, list2, this.q, this.r, this.s, orientation, this.u, this.v);
    }

    public final long g() {
        s96 s96Var = this.e;
        return (((long) s96Var.getWidth()) << 32) | (((long) s96Var.getHeight()) & 4294967295L);
    }

    @Override // defpackage.s96
    public final int getHeight() {
        return this.e.getHeight();
    }

    @Override // defpackage.s96
    public final int getWidth() {
        return this.e.getWidth();
    }
}
