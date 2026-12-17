package defpackage;

import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class sc0 implements xv6 {
    public static final sc0 a = new sc0();
    public static final zu3 b;

    static {
        x20 x20Var = new x20(1);
        HashMap map = new HashMap();
        map.put(md8.class, x20Var);
        b = new zu3("storageMetrics", mz1.n(map));
    }

    @Override // defpackage.sh3
    public final void a(Object obj, Object obj2) {
        ((yv6) obj2).a(b, ((ml4) obj).a);
    }
}
