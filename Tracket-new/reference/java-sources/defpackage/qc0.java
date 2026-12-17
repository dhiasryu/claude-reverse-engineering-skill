package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class qc0 implements xv6 {
    public static final qc0 a = new qc0();
    public static final zu3 b = zu3.c("appId");
    public static final zu3 c = zu3.c("appVersion");
    public static final zu3 d = zu3.c("apiKey");
    public static final zu3 e = zu3.c("firebaseProjectId");
    public static final zu3 f = zu3.c("mlSdkVersion");

    @Override // defpackage.sh3
    public final void a(Object obj, Object obj2) {
        mx3 mx3Var = (mx3) obj;
        yv6 yv6Var = (yv6) obj2;
        yv6Var.a(b, ((pf0) mx3Var).a);
        pf0 pf0Var = (pf0) mx3Var;
        yv6Var.a(c, pf0Var.b);
        yv6Var.a(d, pf0Var.c);
        yv6Var.a(e, pf0Var.d);
        yv6Var.a(f, "26.1.1");
    }
}
