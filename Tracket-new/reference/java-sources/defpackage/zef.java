package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class zef implements xv6 {
    public static final zef a = new zef();
    public static final zu3 b = new zu3("logEventKey", mz1.n(cwc.j(c8e.class, new u3e(1))));
    public static final zu3 c = new zu3("eventCount", mz1.n(cwc.j(c8e.class, new u3e(2))));
    public static final zu3 d = new zu3("inferenceDurationStats", mz1.n(cwc.j(c8e.class, new u3e(3))));

    @Override // defpackage.sh3
    public final void a(Object obj, Object obj2) {
        rwe rweVar = (rwe) obj;
        yv6 yv6Var = (yv6) obj2;
        yv6Var.a(b, rweVar.a);
        yv6Var.a(c, rweVar.b);
        yv6Var.a(d, rweVar.c);
    }
}
