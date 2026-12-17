package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class jb0 implements xv6 {
    public static final jb0 a = new jb0();
    public static final zu3 b = zu3.c("arch");
    public static final zu3 c = zu3.c("libraryName");
    public static final zu3 d = zu3.c("buildId");

    @Override // defpackage.sh3
    public final void a(Object obj, Object obj2) {
        a12 a12Var = (a12) obj;
        yv6 yv6Var = (yv6) obj2;
        yv6Var.a(b, ((sd0) a12Var).a);
        sd0 sd0Var = (sd0) a12Var;
        yv6Var.a(c, sd0Var.b);
        yv6Var.a(d, sd0Var.c);
    }
}
