package p000;

import android.os.SystemClock;
import androidx.media3.exoplayer.ExoPlaybackException;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class v22 {

    /* JADX INFO: renamed from: a */
    public final yy2 f54515a;

    /* JADX INFO: renamed from: b */
    public final mr1 f54516b;

    /* JADX INFO: renamed from: c */
    public final long f54517c;

    /* JADX INFO: renamed from: d */
    public final long f54518d;

    /* JADX INFO: renamed from: e */
    public final int f54519e;

    /* JADX INFO: renamed from: f */
    public final ExoPlaybackException f54520f;

    /* JADX INFO: renamed from: g */
    public final boolean f54521g;

    /* JADX INFO: renamed from: h */
    public final f13 f54522h;

    /* JADX INFO: renamed from: i */
    public final w13 f54523i;

    /* JADX INFO: renamed from: j */
    public final List f54524j;

    /* JADX INFO: renamed from: k */
    public final mr1 f54525k;

    /* JADX INFO: renamed from: l */
    public final boolean f54526l;

    /* JADX INFO: renamed from: m */
    public final int f54527m;

    /* JADX INFO: renamed from: n */
    public final int f54528n;

    /* JADX INFO: renamed from: o */
    public final x22 f54529o;

    /* JADX INFO: renamed from: p */
    public final boolean f54530p;

    /* JADX INFO: renamed from: q */
    public volatile long f54531q;

    /* JADX INFO: renamed from: r */
    public volatile long f54532r;

    /* JADX INFO: renamed from: s */
    public volatile long f54533s;

    /* JADX INFO: renamed from: t */
    public volatile long f54534t;

    /* JADX INFO: renamed from: u */
    public static final mr1 f54514u = new mr1(new Object());

    public v22(yy2 yy2Var, mr1 mr1Var, long j, long j2, int i, ExoPlaybackException exoPlaybackException, boolean z, f13 f13Var, w13 w13Var, List list, mr1 mr1Var2, boolean z2, int i2, int i3, x22 x22Var, long j3, long j4, long j5, long j6, boolean z3) {
        this.f54515a = yy2Var;
        this.f54516b = mr1Var;
        this.f54517c = j;
        this.f54518d = j2;
        this.f54519e = i;
        this.f54520f = exoPlaybackException;
        this.f54521g = z;
        this.f54522h = f13Var;
        this.f54523i = w13Var;
        this.f54524j = list;
        this.f54525k = mr1Var2;
        this.f54526l = z2;
        this.f54527m = i2;
        this.f54528n = i3;
        this.f54529o = x22Var;
        this.f54531q = j3;
        this.f54532r = j4;
        this.f54533s = j5;
        this.f54534t = j6;
        this.f54530p = z3;
    }

    /* JADX INFO: renamed from: h */
    public static v22 m32809h(w13 w13Var) {
        mr1 mr1Var = f54514u;
        return new v22(yy2.f57745a, mr1Var, -9223372036854775807L, 0L, 1, null, false, f13.f38709d, w13Var, dc2.f36743e, mr1Var, false, 1, 0, x22.f56123d, 0L, 0L, 0L, 0L, false);
    }

    /* JADX INFO: renamed from: a */
    public final v22 m32810a() {
        return new v22(this.f54515a, this.f54516b, this.f54517c, this.f54518d, this.f54519e, this.f54520f, this.f54521g, this.f54522h, this.f54523i, this.f54524j, this.f54525k, this.f54526l, this.f54527m, this.f54528n, this.f54529o, this.f54531q, this.f54532r, m32817i(), SystemClock.elapsedRealtime(), this.f54530p);
    }

    /* JADX INFO: renamed from: b */
    public final v22 m32811b(mr1 mr1Var) {
        return new v22(this.f54515a, this.f54516b, this.f54517c, this.f54518d, this.f54519e, this.f54520f, this.f54521g, this.f54522h, this.f54523i, this.f54524j, mr1Var, this.f54526l, this.f54527m, this.f54528n, this.f54529o, this.f54531q, this.f54532r, this.f54533s, this.f54534t, this.f54530p);
    }

    /* JADX INFO: renamed from: c */
    public final v22 m32812c(mr1 mr1Var, long j, long j2, long j3, long j4, f13 f13Var, w13 w13Var, List list) {
        return new v22(this.f54515a, mr1Var, j2, j3, this.f54519e, this.f54520f, this.f54521g, f13Var, w13Var, list, this.f54525k, this.f54526l, this.f54527m, this.f54528n, this.f54529o, this.f54531q, j4, j, SystemClock.elapsedRealtime(), this.f54530p);
    }

    /* JADX INFO: renamed from: d */
    public final v22 m32813d(int i, int i2, boolean z) {
        return new v22(this.f54515a, this.f54516b, this.f54517c, this.f54518d, this.f54519e, this.f54520f, this.f54521g, this.f54522h, this.f54523i, this.f54524j, this.f54525k, z, i, i2, this.f54529o, this.f54531q, this.f54532r, this.f54533s, this.f54534t, this.f54530p);
    }

    /* JADX INFO: renamed from: e */
    public final v22 m32814e(ExoPlaybackException exoPlaybackException) {
        return new v22(this.f54515a, this.f54516b, this.f54517c, this.f54518d, this.f54519e, exoPlaybackException, this.f54521g, this.f54522h, this.f54523i, this.f54524j, this.f54525k, this.f54526l, this.f54527m, this.f54528n, this.f54529o, this.f54531q, this.f54532r, this.f54533s, this.f54534t, this.f54530p);
    }

    /* JADX INFO: renamed from: f */
    public final v22 m32815f(int i) {
        return new v22(this.f54515a, this.f54516b, this.f54517c, this.f54518d, i, this.f54520f, this.f54521g, this.f54522h, this.f54523i, this.f54524j, this.f54525k, this.f54526l, this.f54527m, this.f54528n, this.f54529o, this.f54531q, this.f54532r, this.f54533s, this.f54534t, this.f54530p);
    }

    /* JADX INFO: renamed from: g */
    public final v22 m32816g(yy2 yy2Var) {
        return new v22(yy2Var, this.f54516b, this.f54517c, this.f54518d, this.f54519e, this.f54520f, this.f54521g, this.f54522h, this.f54523i, this.f54524j, this.f54525k, this.f54526l, this.f54527m, this.f54528n, this.f54529o, this.f54531q, this.f54532r, this.f54533s, this.f54534t, this.f54530p);
    }

    /* JADX INFO: renamed from: i */
    public final long m32817i() {
        long j;
        long j2;
        if (!m32818j()) {
            return this.f54533s;
        }
        do {
            j = this.f54534t;
            j2 = this.f54533s;
        } while (j != this.f54534t);
        return p73.m31032D(p73.m31041M(j2) + ((long) ((SystemClock.elapsedRealtime() - j) * this.f54529o.f56124a)));
    }

    /* JADX INFO: renamed from: j */
    public final boolean m32818j() {
        return this.f54519e == 3 && this.f54526l && this.f54528n == 0;
    }
}
