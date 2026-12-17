package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ob0 implements xv6 {
    public static final ob0 a = new ob0();
    public static final zu3 b = zu3.c("filename");
    public static final zu3 c = zu3.c("contents");

    @Override // defpackage.sh3
    public final void a(Object obj, Object obj2) {
        d12 d12Var = (d12) obj;
        yv6 yv6Var = (yv6) obj2;
        yv6Var.a(b, ((vd0) d12Var).a);
        yv6Var.a(c, ((vd0) d12Var).b);
    }
}
