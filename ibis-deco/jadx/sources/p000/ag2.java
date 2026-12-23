package p000;

import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class ag2 implements Iterable {

    /* JADX INFO: renamed from: a */
    public xf2 f351a;

    /* JADX INFO: renamed from: b */
    public xf2 f352b;

    /* JADX INFO: renamed from: c */
    public final WeakHashMap f353c = new WeakHashMap();

    /* JADX INFO: renamed from: d */
    public int f354d = 0;

    public final boolean equals(Object obj) {
        wf2 wf2Var;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ag2)) {
            return false;
        }
        ag2 ag2Var = (ag2) obj;
        if (this.f354d != ag2Var.f354d) {
            return false;
        }
        Iterator it = iterator();
        Iterator it2 = ag2Var.iterator();
        while (true) {
            wf2Var = (wf2) it;
            if (!wf2Var.hasNext()) {
                break;
            }
            wf2 wf2Var2 = (wf2) it2;
            if (!wf2Var2.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) wf2Var.next();
            Object next = wf2Var2.next();
            if ((entry == null && next != null) || (entry != null && !entry.equals(next))) {
                return false;
            }
        }
        return (wf2Var.hasNext() || ((wf2) it2).hasNext()) ? false : true;
    }

    public final int hashCode() {
        Iterator it = iterator();
        int iHashCode = 0;
        while (true) {
            wf2 wf2Var = (wf2) it;
            if (!wf2Var.hasNext()) {
                return iHashCode;
            }
            iHashCode += ((Map.Entry) wf2Var.next()).hashCode();
        }
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        xf2 xf2Var = this.f351a;
        xf2 xf2Var2 = this.f352b;
        wf2 wf2Var = new wf2();
        wf2Var.f55630a = xf2Var2;
        wf2Var.f55631b = xf2Var;
        this.f353c.put(wf2Var, Boolean.FALSE);
        return wf2Var;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[");
        Iterator it = iterator();
        while (true) {
            wf2 wf2Var = (wf2) it;
            if (!wf2Var.hasNext()) {
                sb.append("]");
                return sb.toString();
            }
            sb.append(((Map.Entry) wf2Var.next()).toString());
            if (wf2Var.hasNext()) {
                sb.append(", ");
            }
        }
    }
}
