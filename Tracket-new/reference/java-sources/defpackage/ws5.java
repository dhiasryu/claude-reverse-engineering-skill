package defpackage;

import androidx.compose.foundation.gestures.Orientation;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ws5 implements s96 {
    public final int[] a;
    public final int[] b;
    public final float c;
    public final s96 d;
    public final float e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final bt5 i;
    public final o35 j;
    public final pj2 k;
    public final hs5 l;
    public final int m;
    public final List n;
    public final long o;
    public final int p;
    public final int q;
    public final int r;
    public final int s;
    public final int t;
    public final yz1 u;
    public final Orientation v;

    public ws5(int[] iArr, int[] iArr2, float f, s96 s96Var, float f2, boolean z, boolean z2, boolean z3, bt5 bt5Var, o35 o35Var, pj2 pj2Var, hs5 hs5Var, int i, List list, long j, int i2, int i3, int i4, int i5, int i6, yz1 yz1Var) {
        this.a = iArr;
        this.b = iArr2;
        this.c = f;
        this.d = s96Var;
        this.e = f2;
        this.f = z;
        this.g = z2;
        this.h = z3;
        this.i = bt5Var;
        this.j = o35Var;
        this.k = pj2Var;
        this.l = hs5Var;
        this.m = i;
        this.n = list;
        this.o = j;
        this.p = i2;
        this.q = i3;
        this.r = i4;
        this.s = i5;
        this.t = i6;
        this.u = yz1Var;
        this.v = z2 ? Orientation.A : Orientation.B;
    }

    @Override // defpackage.s96
    public final Map a() {
        return this.d.a();
    }

    @Override // defpackage.s96
    public final void b() {
        this.d.b();
    }

    @Override // defpackage.s96
    public final mb4 c() {
        return this.d.c();
    }

    @Override // defpackage.s96
    public final ac4 d() {
        return this.d.d();
    }

    @Override // defpackage.s96
    public final mb4 e() {
        return this.d.e();
    }

    public final ws5 f(int i, boolean z) {
        int i2;
        int i3;
        if (this.h) {
            return null;
        }
        List list = this.n;
        if (list.isEmpty() || this.a.length == 0) {
            return null;
        }
        int[] iArr = this.b;
        if (iArr.length == 0) {
            return null;
        }
        int i4 = this.s;
        int i5 = this.q;
        int i6 = i5 - i4;
        List list2 = list;
        int size = list2.size();
        for (int i7 = 0; i7 < size; i7++) {
            ys5 ys5Var = (ys5) list.get(i7);
            if (ys5Var.u) {
                return null;
            }
            if ((ys5Var.m() <= 0) != (ys5Var.m() + i <= 0)) {
                return null;
            }
            int iM = ys5Var.m();
            int i8 = this.p;
            if (iM <= i8) {
                if (i < 0) {
                    if ((ys5Var.n() + ys5Var.m()) - i8 <= (-i)) {
                        return null;
                    }
                } else if (i8 - ys5Var.m() <= i) {
                    return null;
                }
            }
            if (ys5Var.n() + ys5Var.m() >= i6) {
                if (i < 0) {
                    if ((ys5Var.n() + ys5Var.m()) - i5 <= (-i)) {
                        return null;
                    }
                } else if (i5 - ys5Var.m() <= i) {
                    return null;
                }
            }
        }
        int size2 = list2.size();
        for (int i9 = 0; i9 < size2; i9++) {
            ys5 ys5Var2 = (ys5) list.get(i9);
            boolean z2 = ys5Var2.d;
            if (!ys5Var2.u) {
                long j = ys5Var2.w;
                long j2 = 4294967295L;
                int i10 = (int) (j >> 32);
                if (z2) {
                    i2 = ((int) (j & 4294967295L)) + i;
                } else {
                    i10 += i;
                    i2 = (int) (j & 4294967295L);
                }
                ys5Var2.w = (((long) i10) << 32) | (((long) i2) & 4294967295L);
                if (z) {
                    int size3 = ys5Var2.c.size();
                    int i11 = 0;
                    while (i11 < size3) {
                        fq5 fq5VarA = ys5Var2.j.a(i11, ys5Var2.b);
                        long j3 = j2;
                        if (fq5VarA != null) {
                            long j4 = fq5VarA.l;
                            int i12 = (int) (j4 >> 32);
                            if (z2) {
                                i3 = ((int) (j4 & j3)) + i;
                            } else {
                                i12 += i;
                                i3 = (int) (j4 & j3);
                            }
                            fq5VarA.l = (((long) i12) << 32) | (((long) i3) & j3);
                        }
                        i11++;
                        j2 = j3;
                    }
                }
            }
        }
        int length = iArr.length;
        int[] iArr2 = new int[length];
        for (int i13 = 0; i13 < length; i13++) {
            iArr2[i13] = iArr[i13] - i;
        }
        return new ws5(this.a, iArr2, i, this.d, this.e, this.f || i > 0, this.g, this.h, this.i, this.j, this.k, this.l, this.m, list, this.o, this.p, this.q, this.r, this.s, this.t, this.u);
    }

    @Override // defpackage.s96
    public final int getHeight() {
        return this.d.getHeight();
    }

    @Override // defpackage.s96
    public final int getWidth() {
        return this.d.getWidth();
    }
}
