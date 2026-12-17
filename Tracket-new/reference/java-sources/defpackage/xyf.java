package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class xyf implements xv6 {
    public static final xyf a = new xyf();
    public static final zu3 b = new zu3("maxMs", mz1.n(cwc.j(c8e.class, new u3e(1))));
    public static final zu3 c = new zu3("minMs", mz1.n(cwc.j(c8e.class, new u3e(2))));
    public static final zu3 d = new zu3("avgMs", mz1.n(cwc.j(c8e.class, new u3e(3))));
    public static final zu3 e = new zu3("firstQuartileMs", mz1.n(cwc.j(c8e.class, new u3e(4))));
    public static final zu3 f = new zu3("medianMs", mz1.n(cwc.j(c8e.class, new u3e(5))));
    public static final zu3 g = new zu3("thirdQuartileMs", mz1.n(cwc.j(c8e.class, new u3e(6))));

    @Override // defpackage.sh3
    public final void a(Object obj, Object obj2) {
        l9h l9hVar = (l9h) obj;
        yv6 yv6Var = (yv6) obj2;
        yv6Var.a(b, l9hVar.a);
        yv6Var.a(c, l9hVar.b);
        yv6Var.a(d, l9hVar.c);
        yv6Var.a(e, l9hVar.d);
        yv6Var.a(f, l9hVar.e);
        yv6Var.a(g, l9hVar.f);
    }
}
