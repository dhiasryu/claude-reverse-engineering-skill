package defpackage;

import androidx.compose.foundation.gestures.Orientation;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class pr5 implements s96 {
    public final qr5 a;
    public final int b;
    public final boolean c;
    public final float d;
    public final s96 e;
    public final float f;
    public final boolean g;
    public final yz1 h;
    public final pj2 i;
    public final long j;
    public final int k;
    public final xq5 l;
    public final ir5 m;
    public final List n;
    public final int o;
    public final int p;
    public final int q;
    public final boolean r;
    public final Orientation s;
    public final int t;
    public final int u;

    public pr5(qr5 qr5Var, int i, boolean z, float f, s96 s96Var, float f2, boolean z2, yz1 yz1Var, pj2 pj2Var, long j, int i2, xq5 xq5Var, ir5 ir5Var, List list, int i3, int i4, int i5, boolean z3, Orientation orientation, int i6, int i7) {
        this.a = qr5Var;
        this.b = i;
        this.c = z;
        this.d = f;
        this.e = s96Var;
        this.f = f2;
        this.g = z2;
        this.h = yz1Var;
        this.i = pj2Var;
        this.j = j;
        this.k = i2;
        this.l = xq5Var;
        this.m = ir5Var;
        this.n = list;
        this.o = i3;
        this.p = i4;
        this.q = i5;
        this.r = z3;
        this.s = orientation;
        this.t = i6;
        this.u = i7;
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

    /* JADX WARN: Code duplicated, block: B:33:0x0086  */
    public final pr5 f(int i, boolean z) {
        qr5 qr5Var;
        int i2;
        if (this.g) {
            return null;
        }
        List list = this.n;
        if (list.isEmpty() || (qr5Var = this.a) == null) {
            return null;
        }
        int iM = qr5Var.m();
        int i3 = this.b - i;
        if (i3 < 0 || i3 >= iM) {
            return null;
        }
        qr5 qr5Var2 = (qr5) oc1.P(list);
        qr5 qr5Var3 = (qr5) oc1.Y(list);
        if (qr5Var2.w || qr5Var3.w) {
            return null;
        }
        int i4 = qr5Var2.p;
        int i5 = this.p;
        int i6 = this.o;
        if (i < 0) {
            if (Math.min((qr5Var2.m() + i4) - i6, (qr5Var3.m() + qr5Var3.p) - i5) <= (-i)) {
                return null;
            }
        } else if (Math.min(i6 - i4, i5 - qr5Var3.p) <= i) {
            return null;
        }
        int size = list.size();
        int i7 = 0;
        while (i7 < size) {
            qr5 qr5Var4 = (qr5) list.get(i7);
            boolean z2 = qr5Var4.c;
            int[] iArr = qr5Var4.A;
            if (!qr5Var4.w) {
                qr5Var4.p += i;
                int length = iArr.length;
                for (int i8 = 0; i8 < length; i8++) {
                    int i9 = i8 & 1;
                    if (z2) {
                        if (i9 != 0) {
                            iArr[i8] = iArr[i8] + i;
                        }
                    } else if (i9 == 0) {
                        iArr[i8] = iArr[i8] + i;
                    }
                }
                if (z) {
                    int size2 = qr5Var4.b.size();
                    int i10 = 0;
                    while (i10 < size2) {
                        fq5 fq5VarA = qr5Var4.n.a(i10, qr5Var4.l);
                        if (fq5VarA != null) {
                            long j = fq5VarA.l;
                            int i11 = (int) (j >> 32);
                            if (z2) {
                                i2 = ((int) (j & 4294967295L)) + i;
                            } else {
                                i11 += i;
                                i2 = (int) (j & 4294967295L);
                            }
                            fq5VarA.l = (((long) i11) << 32) | (((long) i2) & 4294967295L);
                        }
                        i10++;
                        i3 = i3;
                    }
                }
            }
            i7++;
            i3 = i3;
        }
        return new pr5(this.a, i3, this.c || i > 0, i, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, list, this.o, this.p, this.q, this.r, this.s, this.t, this.u);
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
