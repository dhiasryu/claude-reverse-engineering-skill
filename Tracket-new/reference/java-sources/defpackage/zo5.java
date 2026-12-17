package defpackage;

import androidx.compose.ui.unit.LayoutDirection;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zo5 implements oq5 {
    public final int a;
    public final Object b;
    public final int c;
    public final LayoutDirection d;
    public final int e;
    public final int f;
    public final List g;
    public final long h;
    public final Object i;
    public final iq5 j;
    public final long k;
    public final int l;
    public final int m;
    public final int n;
    public final int o;
    public final int p;
    public final int q;
    public final int r;
    public int s = Integer.MIN_VALUE;
    public int t;
    public int u;
    public final long v;
    public long w;
    public int x;
    public int y;
    public boolean z;

    public zo5(int i, Object obj, int i2, int i3, LayoutDirection layoutDirection, int i4, int i5, List list, long j, Object obj2, iq5 iq5Var, long j2, int i6, int i7) {
        this.a = i;
        this.b = obj;
        this.c = i2;
        this.d = layoutDirection;
        this.e = i4;
        this.f = i5;
        this.g = list;
        this.h = j;
        this.i = obj2;
        this.j = iq5Var;
        this.k = j2;
        this.l = i6;
        this.m = i7;
        int size = list.size();
        int iMax = 0;
        for (int i8 = 0; i8 < size; i8++) {
            iMax = Math.max(iMax, ((rq7) list.get(i8)).B);
        }
        this.n = iMax;
        this.r = i3;
        this.p = iMax;
        int i9 = this.c;
        this.o = i9;
        this.q = 0;
        this.v = (((long) i9) << 32) | (((long) iMax) & 4294967295L);
        this.w = 0L;
        this.x = -1;
        this.y = -1;
    }

    @Override // defpackage.oq5
    public final int a() {
        return this.q;
    }

    @Override // defpackage.oq5
    public final int b() {
        return this.m;
    }

    @Override // defpackage.oq5
    public final int c() {
        return this.p;
    }

    @Override // defpackage.oq5
    public final long d() {
        return this.k;
    }

    @Override // defpackage.oq5
    public final List e() {
        return this.g;
    }

    @Override // defpackage.oq5
    public final int f() {
        return this.r;
    }

    @Override // defpackage.oq5
    public final long g(int i) {
        return this.w;
    }

    @Override // defpackage.oq5
    public final int getIndex() {
        return this.a;
    }

    @Override // defpackage.oq5
    public final Object getKey() {
        return this.b;
    }

    @Override // defpackage.oq5
    public final int h() {
        return this.l;
    }

    @Override // defpackage.oq5
    public final int i() {
        return this.o;
    }

    @Override // defpackage.oq5
    public final void j() {
        this.z = true;
    }

    @Override // defpackage.oq5
    public final void k(int i, int i2, int i3, int i4) {
        n(i, i2, i3, i4, -1, -1);
    }

    public final int l() {
        return this.p + this.r;
    }

    public final void m(qq7 qq7Var, boolean z) {
        sn4 sn4Var;
        if (this.s == Integer.MIN_VALUE) {
            p85.a("position() should be called first");
        }
        List list = this.g;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            rq7 rq7Var = (rq7) list.get(i);
            int i2 = this.t - rq7Var.B;
            int i3 = this.u;
            long j = this.w;
            fq5 fq5VarA = this.j.a(i, this.b);
            if (fq5VarA != null) {
                if (z) {
                    fq5VarA.n = j;
                } else {
                    long jD = ta5.d(!ta5.b(fq5VarA.n, 9223372034707292159L) ? fq5VarA.n : j, ((ta5) fq5VarA.r.getValue()).a);
                    int i4 = (int) (j & 4294967295L);
                    if ((i4 <= i2 && ((int) (jD & 4294967295L)) <= i2) || (i4 >= i3 && ((int) (jD & 4294967295L)) >= i3)) {
                        fq5VarA.b();
                    }
                    j = jD;
                }
                sn4Var = fq5VarA.o;
            } else {
                sn4Var = null;
            }
            long jD2 = ta5.d(j, this.h);
            if (!z && fq5VarA != null) {
                fq5VarA.m = jD2;
            }
            if (sn4Var != null) {
                qq7Var.d(rq7Var);
                rq7Var.P(ta5.d(jD2, rq7Var.F), 0.0f, sn4Var);
            } else {
                qq7.n(qq7Var, rq7Var, jD2);
            }
        }
    }

    public final void n(int i, int i2, int i3, int i4, int i5, int i6) {
        this.s = i4;
        if (this.d == LayoutDirection.B) {
            i2 = (i3 - i2) - this.c;
        }
        this.w = (((long) i2) << 32) | (((long) i) & 4294967295L);
        this.x = i5;
        this.y = i6;
        this.t = -this.e;
        this.u = i4 + this.f;
    }
}
