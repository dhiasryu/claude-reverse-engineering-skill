package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class nc0 implements xv6 {
    public static final nc0 a = new nc0();
    public static final zu3 b = zu3.c("errorCode");
    public static final zu3 c = zu3.c("downloadStatus");
    public static final zu3 d = zu3.c("downloadFailureStatus");
    public static final zu3 e = zu3.c("roughDownloadDurationMs");
    public static final zu3 f = zu3.c("exactDownloadDurationMs");
    public static final zu3 g = zu3.c("options");

    @Override // defpackage.sh3
    public final void a(Object obj, Object obj2) {
        lx3 lx3Var = (lx3) obj;
        yv6 yv6Var = (yv6) obj2;
        yv6Var.a(b, ((mf0) lx3Var).a);
        mf0 mf0Var = (mf0) lx3Var;
        yv6Var.a(c, mf0Var.b);
        yv6Var.e(d, mf0Var.c);
        yv6Var.g(e, mf0Var.d);
        yv6Var.g(f, mf0Var.e);
        yv6Var.a(g, mf0Var.f);
    }
}
