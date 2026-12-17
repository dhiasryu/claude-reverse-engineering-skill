package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class nff implements xv6 {
    public static final nff a = new nff();
    public static final zu3 b = new zu3("errorCode", mz1.n(cwc.j(c8e.class, new u3e(1))));
    public static final zu3 c = new zu3("isColdCall", mz1.n(cwc.j(c8e.class, new u3e(2))));
    public static final zu3 d = new zu3("imageInfo", mz1.n(cwc.j(c8e.class, new u3e(3))));
    public static final zu3 e = new zu3("subjectSegmenterOptions", mz1.n(cwc.j(c8e.class, new u3e(4))));

    @Override // defpackage.sh3
    public final void a(Object obj, Object obj2) {
        rve rveVar = (rve) obj;
        yv6 yv6Var = (yv6) obj2;
        yv6Var.a(b, rveVar.a);
        yv6Var.a(c, rveVar.b);
        yv6Var.a(d, null);
        yv6Var.a(e, rveVar.c);
    }
}
