package defpackage;

import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class w49 implements Iterable {
    public t49 A;
    public t49 B;
    public final WeakHashMap D = new WeakHashMap();
    public int E = 0;

    public final boolean equals(Object obj) {
        s49 s49Var;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof w49)) {
            return false;
        }
        w49 w49Var = (w49) obj;
        if (this.E != w49Var.E) {
            return false;
        }
        Iterator it2 = iterator();
        Iterator it3 = w49Var.iterator();
        while (true) {
            s49Var = (s49) it2;
            if (!s49Var.hasNext()) {
                break;
            }
            s49 s49Var2 = (s49) it3;
            if (!s49Var2.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) s49Var.next();
            Object next = s49Var2.next();
            if (entry == null) {
                if (next != null) {
                    return false;
                }
            } else if (!entry.equals(next)) {
                return false;
            }
        }
        return (s49Var.hasNext() || ((s49) it3).hasNext()) ? false : true;
    }

    public final int hashCode() {
        Iterator it2 = iterator();
        int iHashCode = 0;
        while (true) {
            s49 s49Var = (s49) it2;
            if (!s49Var.hasNext()) {
                return iHashCode;
            }
            iHashCode += ((Map.Entry) s49Var.next()).hashCode();
        }
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        t49 t49Var = this.A;
        t49 t49Var2 = this.B;
        s49 s49Var = new s49();
        s49Var.A = t49Var2;
        s49Var.B = t49Var;
        this.D.put(s49Var, Boolean.FALSE);
        return s49Var;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[");
        Iterator it2 = iterator();
        while (true) {
            s49 s49Var = (s49) it2;
            if (!s49Var.hasNext()) {
                sb.append("]");
                return sb.toString();
            }
            sb.append(((Map.Entry) s49Var.next()).toString());
            if (s49Var.hasNext()) {
                sb.append(", ");
            }
        }
    }
}
