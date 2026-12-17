package defpackage;

import androidx.compose.ui.unit.LayoutDirection;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qr5 implements oq5 {
    public final int[] A;
    public final int a;
    public final List b;
    public final boolean c;
    public final an0 d;
    public final bn0 e;
    public final LayoutDirection f;
    public final boolean g;
    public final int h;
    public final int i;
    public final int j;
    public final long k;
    public final Object l;
    public final Object m;
    public final iq5 n;
    public final long o;
    public int p;
    public final int q;
    public final int r;
    public final int s;
    public final int t;
    public final int u;
    public final int v;
    public boolean w;
    public int x = Integer.MIN_VALUE;
    public int y;
    public int z;

    public qr5(int i, List list, boolean z, an0 an0Var, bn0 bn0Var, LayoutDirection layoutDirection, boolean z2, int i2, int i3, int i4, long j, Object obj, Object obj2, iq5 iq5Var, long j2) {
        this.a = i;
        this.b = list;
        this.c = z;
        this.d = an0Var;
        this.e = bn0Var;
        this.f = layoutDirection;
        this.g = z2;
        this.h = i2;
        this.i = i3;
        this.j = i4;
        this.k = j;
        this.l = obj;
        this.m = obj2;
        this.n = iq5Var;
        this.o = j2;
        int size = list.size();
        int i5 = 0;
        int iMax = 0;
        for (int i6 = 0; i6 < size; i6++) {
            rq7 rq7Var = (rq7) list.get(i6);
            boolean z3 = this.c;
            i5 += z3 ? rq7Var.B : rq7Var.A;
            iMax = Math.max(iMax, !z3 ? rq7Var.B : rq7Var.A);
        }
        this.q = i5;
        this.v = iMax;
        this.A = new int[this.b.size() << 1];
        if (this.c) {
            this.u = this.j;
            this.s = i5;
            this.r = iMax;
            this.t = 0;
            return;
        }
        this.u = 0;
        this.s = iMax;
        this.r = i5;
        this.t = this.j;
    }

    @Override // defpackage.oq5
    public final int a() {
        return this.t;
    }

    @Override // defpackage.oq5
    public final int b() {
        return 1;
    }

    @Override // defpackage.oq5
    public final int c() {
        return this.s;
    }

    @Override // defpackage.oq5
    public final long d() {
        return this.o;
    }

    @Override // defpackage.oq5
    public final List e() {
        return this.b;
    }

    @Override // defpackage.oq5
    public final int f() {
        return this.u;
    }

    @Override // defpackage.oq5
    public final long g(int i) {
        if (i == 0 && this.b.size() == 0) {
            int i2 = this.p;
            return this.c ? ((long) i2) & 4294967295L : ((long) i2) << 32;
        }
        int i3 = i << 1;
        int[] iArr = this.A;
        return (((long) iArr[i3]) << 32) | (((long) iArr[i3 + 1]) & 4294967295L);
    }

    @Override // defpackage.oq5
    public final int getIndex() {
        return this.a;
    }

    @Override // defpackage.oq5
    public final Object getKey() {
        return this.l;
    }

    @Override // defpackage.oq5
    public final int h() {
        return 0;
    }

    @Override // defpackage.oq5
    public final int i() {
        return this.r;
    }

    @Override // defpackage.oq5
    public final void j() {
        this.w = true;
    }

    @Override // defpackage.oq5
    public final void k(int i, int i2, int i3, int i4) {
        o(i, i3, i4);
    }

    public final int l(long j) {
        return (int) (this.c ? j & 4294967295L : j >> 32);
    }

    public final int m() {
        int i;
        int i2;
        if (this.c) {
            i = this.s;
            i2 = this.u;
        } else {
            i = this.r;
            i2 = this.t;
        }
        int i3 = i + i2;
        if (i3 < 0) {
            return 0;
        }
        return i3;
    }

    public final void n(qq7 qq7Var, boolean z) {
        sn4 sn4Var;
        long j;
        long j2;
        if (this.x == Integer.MIN_VALUE) {
            p85.a("position() should be called first");
        }
        List list = this.b;
        int size = list.size();
        int i = 0;
        while (i < size) {
            rq7 rq7Var = (rq7) list.get(i);
            int i2 = this.y;
            boolean z2 = this.c;
            int i3 = i2 - (z2 ? rq7Var.B : rq7Var.A);
            int i4 = this.z;
            long jG = g(i);
            fq5 fq5VarA = this.n.a(i, this.l);
            if (fq5VarA != null) {
                if (z) {
                    fq5VarA.n = jG;
                } else {
                    if (!ta5.b(fq5VarA.n, 9223372034707292159L)) {
                        jG = fq5VarA.n;
                    }
                    long jD = ta5.d(jG, ((ta5) fq5VarA.r.getValue()).a);
                    if ((l(jG) <= i3 && l(jD) <= i3) || (l(jG) >= i4 && l(jD) >= i4)) {
                        fq5VarA.b();
                    }
                    jG = jD;
                }
                sn4Var = fq5VarA.o;
            } else {
                sn4Var = null;
            }
            if (this.g) {
                int i5 = this.x;
                j = 4294967295L;
                int i6 = (int) (jG >> 32);
                if (z2) {
                    jG = (((long) i6) << 32) | (((long) ((i5 - ((int) (jG & 4294967295L))) - (z2 ? rq7Var.B : rq7Var.A))) & 4294967295L);
                } else {
                    jG = (((long) ((i5 - i6) - (z2 ? rq7Var.B : rq7Var.A))) << 32) | (((long) ((int) (jG & 4294967295L))) & 4294967295L);
                }
            } else {
                j = 4294967295L;
            }
            long jD2 = ta5.d(jG, this.k);
            if (z || fq5VarA == null) {
                list = list;
                size = size;
            } else {
                if (z2 || this.f != LayoutDirection.B) {
                    j2 = jD2;
                } else {
                    int i7 = this.x;
                    int i8 = this.i;
                    int i9 = this.h;
                    long j3 = j;
                    if (z2) {
                        j2 = (((long) ((int) (jD2 >> 32))) << 32) | (((long) ((((i7 + i9) + i8) - ((int) (jD2 & j3))) - (z2 ? rq7Var.B : rq7Var.A))) & j3);
                    } else {
                        j2 = (((long) ((int) (jD2 & j3))) & j3) | (((long) ((((i7 + i9) + i8) - ((int) (jD2 >> 32))) - (z2 ? rq7Var.B : rq7Var.A))) << 32);
                    }
                }
                fq5VarA.m = j2;
            }
            if (z2) {
                if (sn4Var != null) {
                    qq7Var.d(rq7Var);
                    rq7Var.P(ta5.d(jD2, rq7Var.F), 0.0f, sn4Var);
                } else {
                    qq7.n(qq7Var, rq7Var, jD2);
                }
            } else if (sn4Var != null) {
                qq7.l(qq7Var, rq7Var, jD2, sn4Var);
            } else {
                qq7.k(qq7Var, rq7Var, jD2);
            }
            i++;
            list = list;
            size = size;
        }
    }

    public final void o(int i, int i2, int i3) {
        int i4;
        this.p = i;
        boolean z = this.c;
        this.x = z ? i3 : i2;
        List list = this.b;
        int size = list.size();
        for (int i5 = 0; i5 < size; i5++) {
            rq7 rq7Var = (rq7) list.get(i5);
            int i6 = i5 << 1;
            int[] iArr = this.A;
            if (z) {
                an0 an0Var = this.d;
                if (an0Var == null) {
                    throw ma5.u("null horizontalAlignment when isVertical == true");
                }
                iArr[i6] = an0Var.a(rq7Var.A, i2, this.f);
                iArr[i6 + 1] = i;
                i4 = rq7Var.B;
            } else {
                iArr[i6] = i;
                int i7 = i6 + 1;
                bn0 bn0Var = this.e;
                if (bn0Var == null) {
                    throw ma5.u("null verticalAlignment when isVertical == false");
                }
                iArr[i7] = bn0Var.a(rq7Var.B, i3);
                i4 = rq7Var.A;
            }
            i += i4;
        }
        this.y = -this.h;
        this.z = this.x + this.i;
    }
}
