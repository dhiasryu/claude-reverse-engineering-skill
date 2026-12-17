package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class qb0 implements xv6 {
    public static final qb0 a = new qb0();
    public static final zu3 b = zu3.c("trigger");
    public static final zu3 c = zu3.c("isHeapDumpCollectionEnabled");
    public static final zu3 d = zu3.c("wasHeapDumpGenerated");

    @Override // defpackage.sh3
    public final void a(Object obj, Object obj2) {
        f12 f12Var = (f12) obj;
        yv6 yv6Var = (yv6) obj2;
        yv6Var.e(b, ((yd0) f12Var).a);
        yd0 yd0Var = (yd0) f12Var;
        yv6Var.d(c, yd0Var.b);
        yv6Var.d(d, yd0Var.c);
    }
}
