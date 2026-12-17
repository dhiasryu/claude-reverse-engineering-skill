package defpackage;

import java.util.Collections;
import java.util.HashMap;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class m0a {
    public static final Set a;
    public static final gg6 b;
    public static final toh c;

    static {
        Set<jg6> setSingleton = Collections.singleton(q06.a);
        a = setSingleton;
        gg6 gg6Var = new gg6();
        gg6Var.c = aig.a;
        for (jg6 jg6Var : setSingleton) {
            u9g.a(jg6Var, "key");
            boolean z = jg6Var.c;
            HashMap map = gg6Var.b;
            HashMap map2 = gg6Var.a;
            if (!z) {
                map.remove(jg6Var);
                map2.put(jg6Var, gg6.d);
            } else if (!z) {
                tw2.o("key must be repeating");
                return;
            } else {
                map2.remove(jg6Var);
                map.put(jg6Var, gg6.e);
            }
        }
        b = new gg6(gg6Var);
        c = new toh();
    }
}
