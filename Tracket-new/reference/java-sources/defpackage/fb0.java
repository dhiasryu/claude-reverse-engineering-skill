package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fb0 implements xv6 {
    public static final fb0 a = new fb0();
    public static final zu3 b = zu3.c("networkType");
    public static final zu3 c = zu3.c("mobileSubtype");

    @Override // defpackage.sh3
    public final void a(Object obj, Object obj2) {
        ss6 ss6Var = (ss6) obj;
        yv6 yv6Var = (yv6) obj2;
        yv6Var.a(b, ((yf0) ss6Var).a);
        yv6Var.a(c, ((yf0) ss6Var).b);
    }
}
