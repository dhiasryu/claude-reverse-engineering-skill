package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class mj2 extends nj2 {
    /* JADX INFO: renamed from: L */
    public static ij2 m30023L(Iterator it) {
        it.getClass();
        return new f10(new C5506tx(it, 4));
    }

    /* JADX INFO: renamed from: M */
    public static String m30024M(ij2 ij2Var, String str) {
        ij2Var.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "");
        int i = 0;
        for (Object obj : ij2Var) {
            i++;
            if (i > 1) {
                sb.append((CharSequence) str);
            }
            i95.m27343d(sb, obj, null);
        }
        sb.append((CharSequence) "");
        return sb.toString();
    }

    /* JADX INFO: renamed from: N */
    public static ir0 m30025N(ij2 ij2Var, cy0 cy0Var) {
        return new ir0(new cr0(ij2Var, cy0Var), false, new r30(5));
    }

    /* JADX INFO: renamed from: O */
    public static ij2 m30026O(ij2 ij2Var, int i) {
        if (i < 0) {
            C4745jp.m28054j(ml0.m30042i(i, "Requested element count ", " is less than zero."));
            return null;
        }
        if (i == 0) {
            return tk0.f53240a;
        }
        return ij2Var instanceof uh0 ? ((uh0) ij2Var).mo32345a(i) : new th0(ij2Var, i, 1);
    }

    /* JADX INFO: renamed from: P */
    public static List m30027P(ij2 ij2Var) {
        ij2Var.getClass();
        Iterator it = ij2Var.iterator();
        if (!it.hasNext()) {
            return rk0.f51786a;
        }
        Object next = it.next();
        if (!it.hasNext()) {
            return eh3.m25812s(next);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next);
        while (it.hasNext()) {
            arrayList.add(it.next());
        }
        return arrayList;
    }
}
