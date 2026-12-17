package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ec0 implements xv6 {
    public static final ec0 a = new ec0();
    public static final zu3 b = zu3.c("timestamp");
    public static final zu3 c = zu3.c("type");
    public static final zu3 d = zu3.c("app");
    public static final zu3 e = zu3.c("device");
    public static final zu3 f = zu3.c("log");
    public static final zu3 g = zu3.c("rollouts");

    @Override // defpackage.sh3
    public final void a(Object obj, Object obj2) {
        x12 x12Var = (x12) obj;
        yv6 yv6Var = (yv6) obj2;
        yv6Var.g(b, ((ge0) x12Var).a);
        ge0 ge0Var = (ge0) x12Var;
        yv6Var.a(c, ge0Var.b);
        yv6Var.a(d, ge0Var.c);
        yv6Var.a(e, ge0Var.d);
        yv6Var.a(f, ge0Var.e);
        yv6Var.a(g, ge0Var.f);
    }
}
