package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class vh9 extends wh9 {
    public static Object j(ng9 ng9Var) {
        Iterator it2 = ng9Var.iterator();
        if (it2.hasNext()) {
            return it2.next();
        }
        return null;
    }

    public static ng9 k(Object obj, mb4 mb4Var) {
        return obj == null ? oh3.a : new nj2(new fy8(obj, (byte) 9), mb4Var);
    }

    public static String l(ng9 ng9Var, String str) {
        ng9Var.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "");
        int i = 0;
        for (Object obj : ng9Var) {
            i++;
            if (i > 1) {
                sb.append((CharSequence) str);
            }
            lpa.c(sb, obj, null);
        }
        sb.append((CharSequence) "");
        return sb.toString();
    }

    public static dw3 m(ng9 ng9Var, mb4 mb4Var) {
        return new dw3(new otb(ng9Var, mb4Var), false, new u69((byte) 28));
    }

    public static ng9 n(ng9 ng9Var, int i) {
        if (i < 0) {
            tw2.m(ma5.l("Requested element count ", i, " is less than zero."));
            return null;
        }
        if (i == 0) {
            return oh3.a;
        }
        return ng9Var instanceof gx2 ? ((gx2) ng9Var).a(i) : new vya(ng9Var, i);
    }

    public static List o(ng9 ng9Var) {
        ng9Var.getClass();
        Iterator it2 = ng9Var.iterator();
        if (!it2.hasNext()) {
            return ih3.A;
        }
        Object next = it2.next();
        if (!it2.hasNext()) {
            return pc1.n(next);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next);
        while (it2.hasNext()) {
            arrayList.add(it2.next());
        }
        return arrayList;
    }

    public static final ArrayList p(ng9 ng9Var) {
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ng9Var.iterator();
        while (it2.hasNext()) {
            arrayList.add(it2.next());
        }
        return arrayList;
    }
}
