package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ed0 implements xv6 {
    public static final ed0 a = new ed0();
    public static final zu3 b = zu3.c("processName");
    public static final zu3 c = zu3.c("pid");
    public static final zu3 d = zu3.c("importance");
    public static final zu3 e = zu3.c("defaultProcess");

    @Override // defpackage.sh3
    public final void a(Object obj, Object obj2) {
        q48 q48Var = (q48) obj;
        yv6 yv6Var = (yv6) obj2;
        yv6Var.a(b, q48Var.a);
        yv6Var.e(c, q48Var.b);
        yv6Var.e(d, q48Var.c);
        yv6Var.d(e, q48Var.d);
    }
}
