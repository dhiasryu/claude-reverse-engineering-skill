package defpackage;

import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wc0 implements xv6 {
    public static final wc0 a = new wc0();
    public static final zu3 b;
    public static final zu3 c;

    static {
        x20 x20Var = new x20(1);
        HashMap map = new HashMap();
        map.put(md8.class, x20Var);
        b = new zu3("currentCacheSizeBytes", mz1.n(map));
        x20 x20Var2 = new x20(2);
        HashMap map2 = new HashMap();
        map2.put(md8.class, x20Var2);
        c = new zu3("maxCacheSizeBytes", mz1.n(map2));
    }

    @Override // defpackage.sh3
    public final void a(Object obj, Object obj2) {
        cja cjaVar = (cja) obj;
        yv6 yv6Var = (yv6) obj2;
        yv6Var.g(b, cjaVar.a);
        yv6Var.g(c, cjaVar.b);
    }
}
