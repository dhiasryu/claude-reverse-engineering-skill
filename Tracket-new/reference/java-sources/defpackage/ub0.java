package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ub0 implements xv6 {
    public static final ub0 a = new ub0();
    public static final zu3 b = zu3.c("generator");
    public static final zu3 c = zu3.c("identifier");
    public static final zu3 d = zu3.c("appQualitySessionId");
    public static final zu3 e = zu3.c("startedAt");
    public static final zu3 f = zu3.c("endedAt");
    public static final zu3 g = zu3.c("crashed");
    public static final zu3 h = zu3.c("app");
    public static final zu3 i = zu3.c("user");
    public static final zu3 j = zu3.c("os");
    public static final zu3 k = zu3.c("device");
    public static final zu3 l = zu3.c("events");
    public static final zu3 m = zu3.c("generatorType");

    @Override // defpackage.sh3
    public final void a(Object obj, Object obj2) {
        a22 a22Var = (a22) obj;
        yv6 yv6Var = (yv6) obj2;
        yv6Var.a(b, ((ae0) a22Var).a);
        ae0 ae0Var = (ae0) a22Var;
        yv6Var.a(c, ae0Var.b.getBytes(b22.a));
        yv6Var.a(d, ae0Var.c);
        yv6Var.g(e, ae0Var.d);
        yv6Var.a(f, ae0Var.e);
        yv6Var.d(g, ae0Var.f);
        yv6Var.a(h, ae0Var.g);
        yv6Var.a(i, ae0Var.h);
        yv6Var.a(j, ae0Var.i);
        yv6Var.a(k, ae0Var.j);
        yv6Var.a(l, ae0Var.k);
        yv6Var.e(m, ae0Var.l);
    }
}
