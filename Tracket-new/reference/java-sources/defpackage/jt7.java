package defpackage;

import android.os.SystemClock;
import androidx.media3.exoplayer.ExoPlaybackException;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jt7 {
    public static final qc6 u = new qc6(new Object());
    public final yfb a;
    public final qc6 b;
    public final long c;
    public final long d;
    public final int e;
    public final ExoPlaybackException f;
    public final boolean g;
    public final nlb h;
    public final ulb i;
    public final List j;
    public final qc6 k;
    public final boolean l;
    public final int m;
    public final int n;
    public final lt7 o;
    public final boolean p;
    public volatile long q;
    public volatile long r;
    public volatile long s;
    public volatile long t;

    public jt7(yfb yfbVar, qc6 qc6Var, long j, long j2, int i, ExoPlaybackException exoPlaybackException, boolean z, nlb nlbVar, ulb ulbVar, List list, qc6 qc6Var2, boolean z2, int i2, int i3, lt7 lt7Var, long j3, long j4, long j5, long j6, boolean z3) {
        this.a = yfbVar;
        this.b = qc6Var;
        this.c = j;
        this.d = j2;
        this.e = i;
        this.f = exoPlaybackException;
        this.g = z;
        this.h = nlbVar;
        this.i = ulbVar;
        this.j = list;
        this.k = qc6Var2;
        this.l = z2;
        this.m = i2;
        this.n = i3;
        this.o = lt7Var;
        this.q = j3;
        this.r = j4;
        this.s = j5;
        this.t = j6;
        this.p = z3;
    }

    public static jt7 j(ulb ulbVar) {
        vfb vfbVar = yfb.a;
        nlb nlbVar = nlb.d;
        h65 h65Var = n65.B;
        mk8 mk8Var = mk8.F;
        lt7 lt7Var = lt7.d;
        qc6 qc6Var = u;
        return new jt7(vfbVar, qc6Var, -9223372036854775807L, 0L, 1, null, false, nlbVar, ulbVar, mk8Var, qc6Var, false, 1, 0, lt7Var, 0L, 0L, 0L, 0L, false);
    }

    public final jt7 a() {
        return new jt7(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.q, this.r, k(), SystemClock.elapsedRealtime(), this.p);
    }

    public final jt7 b(boolean z) {
        return new jt7(this.a, this.b, this.c, this.d, this.e, this.f, z, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.q, this.r, this.s, this.t, this.p);
    }

    public final jt7 c(qc6 qc6Var) {
        return new jt7(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, qc6Var, this.l, this.m, this.n, this.o, this.q, this.r, this.s, this.t, this.p);
    }

    public final jt7 d(qc6 qc6Var, long j, long j2, long j3, long j4, nlb nlbVar, ulb ulbVar, List list) {
        return new jt7(this.a, qc6Var, j2, j3, this.e, this.f, this.g, nlbVar, ulbVar, list, this.k, this.l, this.m, this.n, this.o, this.q, j4, j, SystemClock.elapsedRealtime(), this.p);
    }

    public final jt7 e(int i, int i2, boolean z) {
        return new jt7(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, z, i, i2, this.o, this.q, this.r, this.s, this.t, this.p);
    }

    public final jt7 f(ExoPlaybackException exoPlaybackException) {
        return new jt7(this.a, this.b, this.c, this.d, this.e, exoPlaybackException, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.q, this.r, this.s, this.t, this.p);
    }

    public final jt7 g(int i) {
        return new jt7(this.a, this.b, this.c, this.d, i, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.q, this.r, this.s, this.t, this.p);
    }

    public final jt7 h(boolean z) {
        return new jt7(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.q, this.r, this.s, this.t, z);
    }

    public final jt7 i(yfb yfbVar) {
        return new jt7(yfbVar, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.q, this.r, this.s, this.t, this.p);
    }

    public final long k() {
        long j;
        long j2;
        if (!l()) {
            return this.s;
        }
        do {
            j = this.t;
            j2 = this.s;
        } while (j != this.t);
        return z3c.C(z3c.L(j2) + ((long) ((SystemClock.elapsedRealtime() - j) * this.o.a)));
    }

    public final boolean l() {
        return this.e == 3 && this.l && this.n == 0;
    }
}
