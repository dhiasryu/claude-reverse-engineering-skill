package defpackage;

import com.google.android.gms.internal.ads.zzjr;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class h9h {
    public static final srh v = new srh(-1, new Object());
    public final ppd a;
    public final srh b;
    public final long c;
    public final long d;
    public final int e;
    public final zzjr f;
    public final boolean g;
    public final xth h;
    public final ulb i;
    public final List j;
    public final srh k;
    public final boolean l;
    public final int m;
    public final int n;
    public final aid o;
    public final boolean p;
    public volatile long q;
    public volatile long r;
    public volatile long s;
    public volatile long t;
    public volatile long u = 0;

    public h9h(ppd ppdVar, srh srhVar, long j, long j2, int i, zzjr zzjrVar, boolean z, xth xthVar, ulb ulbVar, List list, srh srhVar2, boolean z2, int i2, int i3, aid aidVar, long j3, long j4, long j5, long j6, boolean z3) {
        this.a = ppdVar;
        this.b = srhVar;
        this.c = j;
        this.d = j2;
        this.e = i;
        this.f = zzjrVar;
        this.g = z;
        this.h = xthVar;
        this.i = ulbVar;
        this.j = list;
        this.k = srhVar2;
        this.l = z2;
        this.m = i2;
        this.n = i3;
        this.o = aidVar;
        this.q = j3;
        this.r = j4;
        this.s = j5;
        this.t = j6;
        this.p = z3;
    }

    public static h9h a(ulb ulbVar) {
        mnd mndVar = ppd.a;
        xth xthVar = xth.d;
        uyf uyfVar = bzf.B;
        i0g i0gVar = i0g.F;
        aid aidVar = aid.d;
        srh srhVar = v;
        return new h9h(mndVar, srhVar, -9223372036854775807L, 0L, 1, null, false, xthVar, ulbVar, i0gVar, srhVar, false, 1, 0, aidVar, 0L, 0L, 0L, 0L, false);
    }

    public final h9h b(srh srhVar, long j, long j2, long j3, long j4, long j5, xth xthVar, ulb ulbVar, List list) {
        boolean z = this.p;
        srh srhVar2 = this.k;
        boolean z2 = this.l;
        int i = this.m;
        int i2 = this.n;
        aid aidVar = this.o;
        long j6 = this.q;
        return new h9h(this.a, srhVar, j2, j3, this.e, this.f, this.g, xthVar, ulbVar, list, srhVar2, z2, i, i2, aidVar, j6, j4, j, j5, z);
    }

    public final h9h c(ppd ppdVar) {
        return new h9h(ppdVar, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.q, this.r, this.s, this.t, this.p);
    }

    public final h9h d(int i) {
        boolean z = this.p;
        return new h9h(this.a, this.b, this.c, this.d, i, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.q, this.r, this.s, this.t, z);
    }

    public final h9h e(zzjr zzjrVar) {
        boolean z = this.p;
        return new h9h(this.a, this.b, this.c, this.d, this.e, zzjrVar, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.q, this.r, this.s, this.t, z);
    }

    public final h9h f(boolean z) {
        boolean z2 = this.p;
        return new h9h(this.a, this.b, this.c, this.d, this.e, this.f, z, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.q, this.r, this.s, this.t, z2);
    }

    public final h9h g(srh srhVar) {
        boolean z = this.p;
        return new h9h(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, srhVar, this.l, this.m, this.n, this.o, this.q, this.r, this.s, this.t, z);
    }

    public final h9h h(int i, int i2, boolean z) {
        boolean z2 = this.p;
        return new h9h(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, z, i, i2, this.o, this.q, this.r, this.s, this.t, z2);
    }

    public final h9h i(long j) {
        return new h9h(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.q, this.r, j(j), j, this.p);
    }

    public final long j(long j) {
        if (!k()) {
            return this.s;
        }
        while (true) {
            long j2 = this.u;
            long j3 = this.s;
            long j4 = this.t;
            if (j2 % 2 == 0 && j2 == this.u) {
                return igf.u(igf.t(j3) + ((long) (Math.min(j - j4, 1500L) * this.o.a)));
            }
        }
    }

    public final boolean k() {
        return this.e == 3 && this.l && this.n == 0;
    }
}
