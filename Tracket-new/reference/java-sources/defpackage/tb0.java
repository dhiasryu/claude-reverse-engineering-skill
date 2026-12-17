package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class tb0 implements xv6 {
    public static final tb0 a = new tb0();
    public static final zu3 b = zu3.c("arch");
    public static final zu3 c = zu3.c("model");
    public static final zu3 d = zu3.c("cores");
    public static final zu3 e = zu3.c("ram");
    public static final zu3 f = zu3.c("diskSpace");
    public static final zu3 g = zu3.c("simulator");
    public static final zu3 h = zu3.c("state");
    public static final zu3 i = zu3.c("manufacturer");
    public static final zu3 j = zu3.c("modelClass");

    @Override // defpackage.sh3
    public final void a(Object obj, Object obj2) {
        j12 j12Var = (j12) obj;
        yv6 yv6Var = (yv6) obj2;
        yv6Var.e(b, ((ee0) j12Var).a);
        ee0 ee0Var = (ee0) j12Var;
        yv6Var.a(c, ee0Var.b);
        yv6Var.e(d, ee0Var.c);
        yv6Var.g(e, ee0Var.d);
        yv6Var.g(f, ee0Var.e);
        yv6Var.d(g, ee0Var.f);
        yv6Var.e(h, ee0Var.g);
        yv6Var.a(i, ee0Var.h);
        yv6Var.a(j, ee0Var.i);
    }
}
