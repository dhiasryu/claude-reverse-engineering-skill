package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class us5 {
    public final dt5 a;
    public final io6 b;
    public final os5 c;
    public final bt5 d;
    public final long e;
    public final boolean f;
    public final nq5 g;
    public final int h;
    public final long i;
    public final int j;
    public final int k;
    public final int l;
    public final yz1 m;
    public final boolean n;
    public final List o;
    public final nn4 p;
    public final hs5 q;
    public final ts5 r;
    public final in4 s;
    public final int t;

    public us5(dt5 dt5Var, io6 io6Var, os5 os5Var, bt5 bt5Var, long j, boolean z, nq5 nq5Var, int i, long j2, int i2, int i3, int i4, yz1 yz1Var, boolean z2, List list, nn4 nn4Var, hs5 hs5Var) {
        this.a = dt5Var;
        this.b = io6Var;
        this.c = os5Var;
        this.d = bt5Var;
        this.e = j;
        this.f = z;
        this.g = nq5Var;
        this.h = i;
        this.i = j2;
        this.j = i2;
        this.k = i3;
        this.l = i4;
        this.m = yz1Var;
        this.n = z2;
        this.o = list;
        this.p = nn4Var;
        this.q = hs5Var;
        this.r = new ts5(this, z, os5Var, nq5Var, bt5Var);
        this.s = dt5Var.t;
        this.t = bt5Var.b.length;
    }

    public final long a(os5 os5Var, int i, int i2) {
        int i3;
        if (os5Var.b.d.u(i)) {
            i3 = this.t;
            i2 = 0;
        } else {
            i3 = 1;
        }
        return (((long) i2) << 32) | (((long) (i3 + i2)) & 4294967295L);
    }
}
