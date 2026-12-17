package defpackage;

import com.google.android.datatransport.cct.internal.QosTier;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class eb0 implements xv6 {
    public static final eb0 a = new eb0();
    public static final zu3 b = zu3.c("requestTimeMs");
    public static final zu3 c = zu3.c("requestUptimeMs");
    public static final zu3 d = zu3.c("clientInfo");
    public static final zu3 e = zu3.c("logSource");
    public static final zu3 f = zu3.c("logSourceName");
    public static final zu3 g = zu3.c("logEvent");
    public static final zu3 h = zu3.c("qosTier");

    @Override // defpackage.sh3
    public final void a(Object obj, Object obj2) {
        u06 u06Var = (u06) obj;
        yv6 yv6Var = (yv6) obj2;
        yv6Var.g(b, ((wf0) u06Var).a);
        wf0 wf0Var = (wf0) u06Var;
        yv6Var.g(c, wf0Var.b);
        yv6Var.a(d, wf0Var.c);
        yv6Var.a(e, wf0Var.d);
        yv6Var.a(f, wf0Var.e);
        yv6Var.a(g, wf0Var.f);
        yv6Var.a(h, QosTier.A);
    }
}
