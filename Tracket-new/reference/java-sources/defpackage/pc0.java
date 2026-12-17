package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class pc0 implements xv6 {
    public static final pc0 a = new pc0();
    public static final zu3 b = zu3.c("name");
    public static final zu3 c = zu3.c("hash");
    public static final zu3 d = zu3.c("modelType");

    @Override // defpackage.sh3
    public final void a(Object obj, Object obj2) {
        jx3 jx3Var = (jx3) obj;
        yv6 yv6Var = (yv6) obj2;
        yv6Var.a(b, ((of0) jx3Var).a);
        yv6Var.a(c, ((of0) jx3Var).b);
        yv6Var.e(d, 1);
    }
}
