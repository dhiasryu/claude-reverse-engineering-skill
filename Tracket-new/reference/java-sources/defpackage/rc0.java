package defpackage;

import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class rc0 implements xv6 {
    public static final rc0 a = new rc0();
    public static final zu3 b;
    public static final zu3 c;
    public static final zu3 d;
    public static final zu3 e;

    static {
        x20 x20Var = new x20(1);
        HashMap map = new HashMap();
        map.put(md8.class, x20Var);
        b = new zu3("window", mz1.n(map));
        x20 x20Var2 = new x20(2);
        HashMap map2 = new HashMap();
        map2.put(md8.class, x20Var2);
        c = new zu3("logSourceMetrics", mz1.n(map2));
        x20 x20Var3 = new x20(3);
        HashMap map3 = new HashMap();
        map3.put(md8.class, x20Var3);
        d = new zu3("globalMetrics", mz1.n(map3));
        x20 x20Var4 = new x20(4);
        HashMap map4 = new HashMap();
        map4.put(md8.class, x20Var4);
        e = new zu3("appNamespace", mz1.n(map4));
    }

    @Override // defpackage.sh3
    public final void a(Object obj, Object obj2) {
        h91 h91Var = (h91) obj;
        yv6 yv6Var = (yv6) obj2;
        yv6Var.a(b, h91Var.a);
        yv6Var.a(c, h91Var.b);
        yv6Var.a(d, h91Var.c);
        yv6Var.a(e, h91Var.d);
    }
}
