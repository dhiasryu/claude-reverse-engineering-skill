package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class gd0 implements xv6 {
    public static final gd0 a = new gd0();
    public static final zu3 b = zu3.c("sessionId");
    public static final zu3 c = zu3.c("firstSessionId");
    public static final zu3 d = zu3.c("sessionIndex");
    public static final zu3 e = zu3.c("eventTimestampUs");
    public static final zu3 f = zu3.c("dataCollectionStatus");
    public static final zu3 g = zu3.c("firebaseInstallationId");
    public static final zu3 h = zu3.c("firebaseAuthenticationToken");

    @Override // defpackage.sh3
    public final void a(Object obj, Object obj2) {
        bj9 bj9Var = (bj9) obj;
        yv6 yv6Var = (yv6) obj2;
        yv6Var.a(b, bj9Var.a);
        yv6Var.a(c, bj9Var.b);
        yv6Var.e(d, bj9Var.c);
        yv6Var.g(e, bj9Var.d);
        yv6Var.a(f, bj9Var.e);
        yv6Var.a(g, bj9Var.f);
        yv6Var.a(h, bj9Var.g);
    }
}
