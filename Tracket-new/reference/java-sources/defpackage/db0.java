package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class db0 implements xv6 {
    public static final db0 a = new db0();
    public static final zu3 b = zu3.c("eventTimeMs");
    public static final zu3 c = zu3.c("eventCode");
    public static final zu3 d = zu3.c("complianceData");
    public static final zu3 e = zu3.c("eventUptimeMs");
    public static final zu3 f = zu3.c("sourceExtension");
    public static final zu3 g = zu3.c("sourceExtensionJsonProto3");
    public static final zu3 h = zu3.c("timezoneOffsetSeconds");
    public static final zu3 i = zu3.c("networkConnectionInfo");
    public static final zu3 j = zu3.c("experimentIds");

    @Override // defpackage.sh3
    public final void a(Object obj, Object obj2) {
        s06 s06Var = (s06) obj;
        yv6 yv6Var = (yv6) obj2;
        yv6Var.g(b, ((vf0) s06Var).a);
        vf0 vf0Var = (vf0) s06Var;
        yv6Var.a(c, vf0Var.b);
        yv6Var.a(d, vf0Var.c);
        yv6Var.g(e, vf0Var.d);
        yv6Var.a(f, vf0Var.e);
        yv6Var.a(g, vf0Var.f);
        yv6Var.g(h, vf0Var.g);
        yv6Var.a(i, vf0Var.h);
        yv6Var.a(j, vf0Var.i);
    }
}
