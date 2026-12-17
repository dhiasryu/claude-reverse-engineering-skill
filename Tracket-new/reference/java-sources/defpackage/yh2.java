package defpackage;

import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class yh2 {
    public final String a;
    public final ll4 b;

    public yh2(Set set, ll4 ll4Var) {
        this.a = a(set);
        this.b = ll4Var;
    }

    public static String a(Set set) {
        StringBuilder sb = new StringBuilder();
        Iterator it2 = set.iterator();
        while (it2.hasNext()) {
            uf0 uf0Var = (uf0) it2.next();
            sb.append(uf0Var.a);
            sb.append('/');
            sb.append(uf0Var.b);
            if (it2.hasNext()) {
                sb.append(' ');
            }
        }
        return sb.toString();
    }
}
