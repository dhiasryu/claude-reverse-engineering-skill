package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class j3g implements xv6 {
    public static final j3g a = new j3g();
    public static final zu3 b = new zu3("imageFormat", mz1.n(cwc.j(c8e.class, new u3e(1))));
    public static final zu3 c = new zu3("originalImageSize", mz1.n(cwc.j(c8e.class, new u3e(2))));
    public static final zu3 d = new zu3("compressedImageSize", mz1.n(cwc.j(c8e.class, new u3e(3))));
    public static final zu3 e = new zu3("isOdmlImage", mz1.n(cwc.j(c8e.class, new u3e(4))));

    @Override // defpackage.sh3
    public final void a(Object obj, Object obj2) {
        eah eahVar = (eah) obj;
        yv6 yv6Var = (yv6) obj2;
        yv6Var.a(b, eahVar.a);
        yv6Var.a(c, eahVar.b);
        yv6Var.a(d, null);
        yv6Var.a(e, null);
    }
}
