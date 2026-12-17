package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class bc0 implements xv6 {
    public static final bc0 a = new bc0();
    public static final zu3 b = zu3.c("pc");
    public static final zu3 c = zu3.c("symbol");
    public static final zu3 d = zu3.c("file");
    public static final zu3 e = zu3.c("offset");
    public static final zu3 f = zu3.c("importance");

    @Override // defpackage.sh3
    public final void a(Object obj, Object obj2) {
        n12 n12Var = (n12) obj;
        yv6 yv6Var = (yv6) obj2;
        yv6Var.g(b, ((pe0) n12Var).a);
        pe0 pe0Var = (pe0) n12Var;
        yv6Var.a(c, pe0Var.b);
        yv6Var.a(d, pe0Var.c);
        yv6Var.g(e, pe0Var.d);
        yv6Var.e(f, pe0Var.e);
    }
}
