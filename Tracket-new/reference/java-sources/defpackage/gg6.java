package defpackage;

import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class gg6 {
    public static final eg6 d = new eg6();
    public static final fg6 e = new fg6((byte) 0);
    public final HashMap a;
    public final HashMap b;
    public fg6 c;

    public gg6(gg6 gg6Var) {
        HashMap map = new HashMap();
        this.a = map;
        HashMap map2 = new HashMap();
        this.b = map2;
        map.putAll(gg6Var.a);
        map2.putAll(gg6Var.b);
        this.c = gg6Var.c;
    }

    public final void a(jg6 jg6Var, Object obj, pj5 pj5Var) {
        eg6 eg6Var = (eg6) this.a.get(jg6Var);
        if (eg6Var == null) {
            jg6Var.a(obj, pj5Var);
            return;
        }
        switch (eg6Var.a) {
            case 0:
                break;
            default:
                jg6Var.a(obj, pj5Var);
                break;
        }
    }

    public final void b(jg6 jg6Var, Iterator it2, pj5 pj5Var) {
        fg6 fg6Var = this.c;
        fg6 fg6Var2 = (fg6) this.b.get(jg6Var);
        if (fg6Var2 != null) {
            switch (fg6Var2.a) {
                case 0:
                    break;
                default:
                    jg6Var.b(it2, pj5Var);
                    break;
            }
            return;
        }
        if (fg6Var != null && !this.a.containsKey(jg6Var)) {
            jg6Var.b(it2, pj5Var);
        } else {
            while (it2.hasNext()) {
                a(jg6Var, it2.next(), pj5Var);
            }
        }
    }

    public gg6() {
        this.a = new HashMap();
        this.b = new HashMap();
        this.c = null;
    }
}
