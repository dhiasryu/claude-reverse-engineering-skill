package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class cc0 implements xv6 {
    public static final cc0 a = new cc0();
    public static final zu3 b = zu3.c("processName");
    public static final zu3 c = zu3.c("pid");
    public static final zu3 d = zu3.c("importance");
    public static final zu3 e = zu3.c("defaultProcess");

    @Override // defpackage.sh3
    public final void a(Object obj, Object obj2) {
        q12 q12Var = (q12) obj;
        yv6 yv6Var = (yv6) obj2;
        yv6Var.a(b, ((qe0) q12Var).a);
        qe0 qe0Var = (qe0) q12Var;
        yv6Var.e(c, qe0Var.b);
        yv6Var.e(d, qe0Var.c);
        yv6Var.d(e, qe0Var.d);
    }
}
