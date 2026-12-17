package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class wb0 implements xv6 {
    public static final wb0 a = new wb0();
    public static final zu3 b = zu3.c("baseAddress");
    public static final zu3 c = zu3.c("size");
    public static final zu3 d = zu3.c("name");
    public static final zu3 e = zu3.c("uuid");

    @Override // defpackage.sh3
    public final void a(Object obj, Object obj2) {
        k12 k12Var = (k12) obj;
        yv6 yv6Var = (yv6) obj2;
        yv6Var.g(b, ((ke0) k12Var).a);
        ke0 ke0Var = (ke0) k12Var;
        yv6Var.g(c, ke0Var.b);
        yv6Var.a(d, ke0Var.c);
        String str = ke0Var.d;
        yv6Var.a(e, str != null ? str.getBytes(b22.a) : null);
    }
}
