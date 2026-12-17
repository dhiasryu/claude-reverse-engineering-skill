package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class gc0 implements xv6 {
    public static final gc0 a = new gc0();
    public static final zu3 b = zu3.c("rolloutVariant");
    public static final zu3 c = zu3.c("parameterKey");
    public static final zu3 d = zu3.c("parameterValue");
    public static final zu3 e = zu3.c("templateVersion");

    @Override // defpackage.sh3
    public final void a(Object obj, Object obj2) {
        v12 v12Var = (v12) obj;
        yv6 yv6Var = (yv6) obj2;
        yv6Var.a(b, ((ve0) v12Var).a);
        ve0 ve0Var = (ve0) v12Var;
        yv6Var.a(c, ve0Var.b);
        yv6Var.a(d, ve0Var.c);
        yv6Var.g(e, ve0Var.d);
    }
}
