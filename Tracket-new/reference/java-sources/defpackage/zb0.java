package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class zb0 implements xv6 {
    public static final zb0 a = new zb0();
    public static final zu3 b = zu3.c("name");
    public static final zu3 c = zu3.c("code");
    public static final zu3 d = zu3.c("address");

    @Override // defpackage.sh3
    public final void a(Object obj, Object obj2) {
        m12 m12Var = (m12) obj;
        yv6 yv6Var = (yv6) obj2;
        yv6Var.a(b, ((me0) m12Var).a);
        me0 me0Var = (me0) m12Var;
        yv6Var.a(c, me0Var.b);
        yv6Var.g(d, me0Var.c);
    }
}
