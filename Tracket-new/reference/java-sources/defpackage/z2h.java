package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class z2h implements xv6 {
    public static final z2h a = new z2h();
    public static final zu3 b = new zu3("isForegroundConfidenceMaskEnabled", mz1.n(cwc.j(c8e.class, new u3e(1))));
    public static final zu3 c = new zu3("isForegroundBitmapEnabled", mz1.n(cwc.j(c8e.class, new u3e(2))));
    public static final zu3 d = new zu3("isMultipleSubjectsEnabled", mz1.n(cwc.j(c8e.class, new u3e(3))));
    public static final zu3 e = new zu3("isSubjectConfidenceMaskEnabled", mz1.n(cwc.j(c8e.class, new u3e(4))));
    public static final zu3 f = new zu3("isSubjectBitmapEnabled", mz1.n(cwc.j(c8e.class, new u3e(5))));

    @Override // defpackage.sh3
    public final void a(Object obj, Object obj2) {
        ilh ilhVar = (ilh) obj;
        yv6 yv6Var = (yv6) obj2;
        yv6Var.a(b, ilhVar.a);
        yv6Var.a(c, ilhVar.b);
        yv6Var.a(d, ilhVar.c);
        yv6Var.a(e, ilhVar.d);
        yv6Var.a(f, ilhVar.e);
    }
}
