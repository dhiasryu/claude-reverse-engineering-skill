package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class yb0 implements xv6 {
    public static final yb0 a = new yb0();
    public static final zu3 b = zu3.c("type");
    public static final zu3 c = zu3.c("reason");
    public static final zu3 d = zu3.c("frames");
    public static final zu3 e = zu3.c("causedBy");
    public static final zu3 f = zu3.c("overflowCount");

    @Override // defpackage.sh3
    public final void a(Object obj, Object obj2) {
        l12 l12Var = (l12) obj;
        yv6 yv6Var = (yv6) obj2;
        yv6Var.a(b, ((le0) l12Var).a);
        le0 le0Var = (le0) l12Var;
        yv6Var.a(c, le0Var.b);
        yv6Var.a(d, le0Var.c);
        yv6Var.a(e, le0Var.d);
        yv6Var.e(f, le0Var.e);
    }
}
