package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class yc0 implements xv6 {
    public static final yc0 a = new yc0();
    public static final zu3 b = zu3.c("rolloutId");
    public static final zu3 c = zu3.c("variantId");
    public static final zu3 d = zu3.c("parameterKey");
    public static final zu3 e = zu3.c("parameterValue");
    public static final zu3 f = zu3.c("templateVersion");

    @Override // defpackage.sh3
    public final void a(Object obj, Object obj2) {
        yx8 yx8Var = (yx8) obj;
        yv6 yv6Var = (yv6) obj2;
        yv6Var.a(b, ((dg0) yx8Var).b);
        dg0 dg0Var = (dg0) yx8Var;
        yv6Var.a(c, dg0Var.c);
        yv6Var.a(d, dg0Var.d);
        yv6Var.a(e, dg0Var.e);
        yv6Var.g(f, dg0Var.f);
    }
}
