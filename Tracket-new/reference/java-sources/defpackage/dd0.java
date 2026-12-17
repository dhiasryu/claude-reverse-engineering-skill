package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class dd0 implements xv6 {
    public static final dd0 a = new dd0();
    public static final zu3 b = zu3.c("performance");
    public static final zu3 c = zu3.c("crashlytics");
    public static final zu3 d = zu3.c("sessionSamplingRate");

    @Override // defpackage.sh3
    public final void a(Object obj, Object obj2) {
        a92 a92Var = (a92) obj;
        yv6 yv6Var = (yv6) obj2;
        yv6Var.a(b, a92Var.a);
        yv6Var.a(c, a92Var.b);
        yv6Var.f(d, a92Var.c);
    }
}
