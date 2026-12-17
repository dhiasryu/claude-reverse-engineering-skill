package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class hc0 implements xv6 {
    public static final hc0 a = new hc0();
    public static final zu3 b = zu3.c("rolloutId");
    public static final zu3 c = zu3.c("variantId");

    @Override // defpackage.sh3
    public final void a(Object obj, Object obj2) {
        u12 u12Var = (u12) obj;
        yv6 yv6Var = (yv6) obj2;
        yv6Var.a(b, ((we0) u12Var).a);
        yv6Var.a(c, ((we0) u12Var).b);
    }
}
