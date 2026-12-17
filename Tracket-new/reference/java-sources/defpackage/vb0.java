package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class vb0 implements xv6 {
    public static final vb0 a = new vb0();
    public static final zu3 b = zu3.c("execution");
    public static final zu3 c = zu3.c("customAttributes");
    public static final zu3 d = zu3.c("internalKeys");
    public static final zu3 e = zu3.c("background");
    public static final zu3 f = zu3.c("currentProcessDetails");
    public static final zu3 g = zu3.c("appProcessDetails");
    public static final zu3 h = zu3.c("uiOrientation");

    @Override // defpackage.sh3
    public final void a(Object obj, Object obj2) {
        r12 r12Var = (r12) obj;
        yv6 yv6Var = (yv6) obj2;
        yv6Var.a(b, ((ie0) r12Var).a);
        ie0 ie0Var = (ie0) r12Var;
        yv6Var.a(c, ie0Var.b);
        yv6Var.a(d, ie0Var.c);
        yv6Var.a(e, ie0Var.d);
        yv6Var.a(f, ie0Var.e);
        yv6Var.a(g, ie0Var.f);
        yv6Var.e(h, ie0Var.g);
    }
}
