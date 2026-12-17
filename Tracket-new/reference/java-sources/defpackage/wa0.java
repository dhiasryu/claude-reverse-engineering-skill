package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wa0 implements xv6 {
    public static final wa0 a = new wa0();
    public static final zu3 b = zu3.c("sdkVersion");
    public static final zu3 c = zu3.c("model");
    public static final zu3 d = zu3.c("hardware");
    public static final zu3 e = zu3.c("device");
    public static final zu3 f = zu3.c("product");
    public static final zu3 g = zu3.c("osBuild");
    public static final zu3 h = zu3.c("manufacturer");
    public static final zu3 i = zu3.c("fingerprint");
    public static final zu3 j = zu3.c("locale");
    public static final zu3 k = zu3.c("country");
    public static final zu3 l = zu3.c("mccMnc");
    public static final zu3 m = zu3.c("applicationBuild");

    @Override // defpackage.sh3
    public final void a(Object obj, Object obj2) {
        ug ugVar = (ug) obj;
        yv6 yv6Var = (yv6) obj2;
        yv6Var.a(b, ((id0) ugVar).a);
        id0 id0Var = (id0) ugVar;
        yv6Var.a(c, id0Var.b);
        yv6Var.a(d, id0Var.c);
        yv6Var.a(e, id0Var.d);
        yv6Var.a(f, id0Var.e);
        yv6Var.a(g, id0Var.f);
        yv6Var.a(h, id0Var.g);
        yv6Var.a(i, id0Var.h);
        yv6Var.a(j, id0Var.i);
        yv6Var.a(k, id0Var.j);
        yv6Var.a(l, id0Var.k);
        yv6Var.a(m, id0Var.l);
    }
}
