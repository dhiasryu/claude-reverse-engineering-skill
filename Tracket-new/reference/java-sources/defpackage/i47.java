package defpackage;

import androidx.compose.foundation.gestures.Orientation;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class i47 implements s96 {
    public final List a;
    public final int b;
    public final int c;
    public final int d;
    public final Orientation e;
    public final int f;
    public final int g;
    public final int h;
    public final w96 i;
    public final w96 j;
    public final float k;
    public final int l;
    public final boolean m;
    public final y98 n;
    public final s96 o;
    public final boolean p;
    public final List q;
    public final List r;
    public final yz1 s;
    public final pj2 t;
    public final long u;

    public i47(List list, int i, int i2, int i3, Orientation orientation, int i4, int i5, int i6, w96 w96Var, w96 w96Var2, float f, int i7, boolean z, y98 y98Var, s96 s96Var, boolean z2, List list2, List list3, yz1 yz1Var, pj2 pj2Var, long j) {
        this.a = list;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = orientation;
        this.f = i4;
        this.g = i5;
        this.h = i6;
        this.i = w96Var;
        this.j = w96Var2;
        this.k = f;
        this.l = i7;
        this.m = z;
        this.n = y98Var;
        this.o = s96Var;
        this.p = z2;
        this.q = list2;
        this.r = list3;
        this.s = yz1Var;
        this.t = pj2Var;
        this.u = j;
    }

    @Override // defpackage.s96
    public final Map a() {
        return this.o.a();
    }

    @Override // defpackage.s96
    public final void b() {
        this.o.b();
    }

    @Override // defpackage.s96
    public final mb4 c() {
        return this.o.c();
    }

    @Override // defpackage.s96
    public final ac4 d() {
        return this.o.d();
    }

    @Override // defpackage.s96
    public final mb4 e() {
        return this.o.e();
    }

    public final i47 f(int i) {
        int i2;
        int i3 = this.b + this.c;
        if (this.p) {
            return null;
        }
        List list = this.a;
        if (list.isEmpty() || this.i == null || (i2 = this.l - i) < 0 || i2 >= i3) {
            return null;
        }
        float f = this.k - (i3 != 0 ? i / i3 : 0.0f);
        if (this.j == null || f >= 0.5f || f <= -0.5f) {
            return null;
        }
        w96 w96Var = (w96) oc1.P(list);
        w96 w96Var2 = (w96) oc1.Y(list);
        int i4 = this.g;
        int i5 = this.f;
        if (i < 0) {
            if (Math.min((w96Var.j + i3) - i5, (w96Var2.j + i3) - i4) <= (-i)) {
                return null;
            }
        } else if (Math.min(i5 - w96Var.j, i4 - w96Var2.j) <= i) {
            return null;
        }
        int size = list.size();
        for (int i6 = 0; i6 < size; i6++) {
            ((w96) list.get(i6)).a(i);
        }
        List list2 = this.q;
        int size2 = list2.size();
        for (int i7 = 0; i7 < size2; i7++) {
            ((w96) list2.get(i7)).a(i);
        }
        List list3 = this.r;
        int size3 = list3.size();
        for (int i8 = 0; i8 < size3; i8++) {
            ((w96) list3.get(i8)).a(i);
        }
        return new i47(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, f, i2, this.m || i > 0, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u);
    }

    public final long g() {
        s96 s96Var = this.o;
        return (((long) s96Var.getWidth()) << 32) | (((long) s96Var.getHeight()) & 4294967295L);
    }

    @Override // defpackage.s96
    public final int getHeight() {
        return this.o.getHeight();
    }

    @Override // defpackage.s96
    public final int getWidth() {
        return this.o.getWidth();
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ i47(int i, int i2, int i3, int i4, int i5, int i6, y98 y98Var, s96 s96Var, yz1 yz1Var, pj2 pj2Var, long j) {
        ih3 ih3Var = ih3.A;
        this(ih3Var, i, i2, i3, Orientation.B, i4, i5, i6, null, null, 0.0f, 0, false, y98Var, s96Var, false, ih3Var, ih3Var, yz1Var, pj2Var, j);
    }
}
