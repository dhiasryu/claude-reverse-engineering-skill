package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class xb0 implements xv6 {
    public static final xb0 a = new xb0();
    public static final zu3 b = zu3.c("threads");
    public static final zu3 c = zu3.c("exception");
    public static final zu3 d = zu3.c("appExitInfo");
    public static final zu3 e = zu3.c("profilingManagerInfo");
    public static final zu3 f = zu3.c("signal");
    public static final zu3 g = zu3.c("binaries");

    @Override // defpackage.sh3
    public final void a(Object obj, Object obj2) {
        p12 p12Var = (p12) obj;
        yv6 yv6Var = (yv6) obj2;
        yv6Var.a(b, ((je0) p12Var).a);
        je0 je0Var = (je0) p12Var;
        yv6Var.a(c, je0Var.b);
        yv6Var.a(d, je0Var.c);
        yv6Var.a(e, je0Var.d);
        yv6Var.a(f, je0Var.e);
        yv6Var.a(g, je0Var.f);
    }
}
