package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ljf {
    public final Object a;
    public final long b;
    public final wd2 c;
    public final long d;
    public final double e;
    public final int f;

    public ljf(Object obj, wd2 wd2Var, double d, int i) {
        if (wd2Var == null) {
            tw2.o("Clock cannot be null.");
            throw null;
        }
        this.a = obj;
        this.c = wd2Var;
        this.b = System.currentTimeMillis();
        this.d = Math.min(Math.max(((Long) kmd.e.c.a(lud.g0)).longValue() * 1000, 10000L), 21600000L);
        this.e = d;
        this.f = i;
    }

    public final long a() {
        this.c.getClass();
        return this.d - (System.currentTimeMillis() - this.b);
    }
}
