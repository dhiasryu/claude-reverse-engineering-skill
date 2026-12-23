package p000;

import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class ge0 {

    /* JADX INFO: renamed from: a */
    public final String f39945a;

    /* JADX INFO: renamed from: b */
    public final h01 f39946b;

    public ge0(Set set, h01 h01Var) {
        this.f39945a = m26542b(set);
        this.f39946b = h01Var;
    }

    /* JADX INFO: renamed from: b */
    public static String m26542b(Set set) {
        StringBuilder sb = new StringBuilder();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            C5678yj c5678yj = (C5678yj) it.next();
            sb.append(c5678yj.f57398a);
            sb.append('/');
            sb.append(c5678yj.f57399b);
            if (it.hasNext()) {
                sb.append(' ');
            }
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: a */
    public final String m26543a() {
        Set setUnmodifiableSet;
        Set setUnmodifiableSet2;
        h01 h01Var = this.f39946b;
        synchronized (((HashSet) h01Var.f40528b)) {
            setUnmodifiableSet = Collections.unmodifiableSet((HashSet) h01Var.f40528b);
        }
        String str = this.f39945a;
        if (setUnmodifiableSet.isEmpty()) {
            return str;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(' ');
        synchronized (((HashSet) h01Var.f40528b)) {
            setUnmodifiableSet2 = Collections.unmodifiableSet((HashSet) h01Var.f40528b);
        }
        sb.append(m26542b(setUnmodifiableSet2));
        return sb.toString();
    }
}
