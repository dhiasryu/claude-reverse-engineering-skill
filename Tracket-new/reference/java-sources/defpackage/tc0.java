package defpackage;

import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class tc0 implements xv6 {
    public static final tc0 a = new tc0();
    public static final zu3 b;
    public static final zu3 c;

    static {
        x20 x20Var = new x20(1);
        HashMap map = new HashMap();
        map.put(md8.class, x20Var);
        b = new zu3("eventsDroppedCount", mz1.n(map));
        x20 x20Var2 = new x20(3);
        HashMap map2 = new HashMap();
        map2.put(md8.class, x20Var2);
        c = new zu3("reason", mz1.n(map2));
    }

    @Override // defpackage.sh3
    public final void a(Object obj, Object obj2) {
        t06 t06Var = (t06) obj;
        yv6 yv6Var = (yv6) obj2;
        yv6Var.g(b, t06Var.a);
        yv6Var.a(c, t06Var.b);
    }
}
