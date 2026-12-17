package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class mc0 implements xv6 {
    public static final mc0 a = new mc0();
    public static final zu3 b = zu3.c("eventName");
    public static final zu3 c = zu3.c("systemInfo");
    public static final zu3 d = zu3.c("modelDownloadLogEvent");
    public static final zu3 e = zu3.c("deleteModelLogEvent");

    @Override // defpackage.sh3
    public final void a(Object obj, Object obj2) {
        nx3 nx3Var = (nx3) obj;
        yv6 yv6Var = (yv6) obj2;
        yv6Var.a(b, ((jf0) nx3Var).b);
        jf0 jf0Var = (jf0) nx3Var;
        yv6Var.a(c, jf0Var.c);
        yv6Var.a(d, jf0Var.d);
        yv6Var.a(e, jf0Var.e);
    }
}
