package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class dc0 implements xv6 {
    public static final dc0 a = new dc0();
    public static final zu3 b = zu3.c("batteryLevel");
    public static final zu3 c = zu3.c("batteryVelocity");
    public static final zu3 d = zu3.c("proximityOn");
    public static final zu3 e = zu3.c("orientation");
    public static final zu3 f = zu3.c("ramUsed");
    public static final zu3 g = zu3.c("diskUsed");

    @Override // defpackage.sh3
    public final void a(Object obj, Object obj2) {
        s12 s12Var = (s12) obj;
        yv6 yv6Var = (yv6) obj2;
        yv6Var.a(b, ((se0) s12Var).a);
        se0 se0Var = (se0) s12Var;
        yv6Var.e(c, se0Var.b);
        yv6Var.d(d, se0Var.c);
        yv6Var.e(e, se0Var.d);
        yv6Var.g(f, se0Var.e);
        yv6Var.g(g, se0Var.f);
    }
}
