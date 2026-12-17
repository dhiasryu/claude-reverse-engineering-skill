package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class kb0 implements xv6 {
    public static final kb0 a = new kb0();
    public static final zu3 b = zu3.c("pid");
    public static final zu3 c = zu3.c("processName");
    public static final zu3 d = zu3.c("reasonCode");
    public static final zu3 e = zu3.c("importance");
    public static final zu3 f = zu3.c("pss");
    public static final zu3 g = zu3.c("rss");
    public static final zu3 h = zu3.c("timestamp");
    public static final zu3 i = zu3.c("traceFile");
    public static final zu3 j = zu3.c("buildIdMappingForArch");

    @Override // defpackage.sh3
    public final void a(Object obj, Object obj2) {
        b12 b12Var = (b12) obj;
        yv6 yv6Var = (yv6) obj2;
        yv6Var.e(b, ((rd0) b12Var).a);
        rd0 rd0Var = (rd0) b12Var;
        yv6Var.a(c, rd0Var.b);
        yv6Var.e(d, rd0Var.c);
        yv6Var.e(e, rd0Var.d);
        yv6Var.g(f, rd0Var.e);
        yv6Var.g(g, rd0Var.f);
        yv6Var.g(h, rd0Var.g);
        yv6Var.a(i, rd0Var.h);
        yv6Var.a(j, rd0Var.i);
    }
}
