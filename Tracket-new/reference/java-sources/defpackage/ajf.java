package defpackage;

import java.util.Random;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ajf {
    public final long a;
    public final long b;
    public final wd2 f;
    public final wle g;
    public long h;
    public long d = 5;
    public long e = 0;
    public final Random i = new Random();
    public long c = 0;

    public ajf(long j, long j2, wd2 wd2Var, wle wleVar) {
        this.a = j;
        this.b = j2;
        this.g = wleVar;
        this.f = wd2Var;
        a();
    }

    public final synchronized void a() {
        this.h = this.a;
        this.c = 0L;
        this.e = 0L;
    }

    public final synchronized long b() {
        long j;
        long j2;
        double d = this.h;
        double d2 = 0.2d * d;
        j = (long) (d + d2);
        j2 = (long) (d - d2);
        return j2 + ((long) (this.i.nextDouble() * ((j - j2) + 1)));
    }

    public final synchronized void c() {
        long jB = b();
        this.f.getClass();
        this.e = System.currentTimeMillis() + jB;
        double d = this.h;
        long j = this.b;
        this.h = Math.min((long) (d + d), j);
        this.c++;
        if (((Boolean) kmd.e.c.a(lud.M)).booleanValue()) {
            this.g.m(System.currentTimeMillis(), this.c, this.h, this.d, j);
        }
    }

    public final synchronized boolean d() {
        iud iudVar = lud.N;
        kmd kmdVar = kmd.e;
        if (((Integer) kmdVar.c.a(iudVar)).intValue() < 0) {
            return false;
        }
        return this.c > Math.max(this.d, (long) ((Integer) kmdVar.c.a(iudVar)).intValue()) && this.h >= this.b;
    }
}
