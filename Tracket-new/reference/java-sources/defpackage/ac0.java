package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ac0 implements xv6 {
    public static final ac0 a = new ac0();
    public static final zu3 b = zu3.c("name");
    public static final zu3 c = zu3.c("importance");
    public static final zu3 d = zu3.c("frames");

    @Override // defpackage.sh3
    public final void a(Object obj, Object obj2) {
        o12 o12Var = (o12) obj;
        yv6 yv6Var = (yv6) obj2;
        yv6Var.a(b, ((ne0) o12Var).a);
        ne0 ne0Var = (ne0) o12Var;
        yv6Var.e(c, ne0Var.b);
        yv6Var.a(d, ne0Var.c);
    }
}
