package defpackage;

import com.tracket.editor.sheets.ui.a;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class fwd {
    public static final pn1 a = new pn1(-152497641, false, new a());

    public static final oj8 a(bi6 bi6Var, boolean z, boolean z2) {
        if (!bi6Var.A.O) {
            return oj8.e;
        }
        if (z) {
            return w6h.i(bi6Var, 8).R0();
        }
        fu6 fu6VarI = w6h.i(bi6Var, 8);
        return i8g.i(fu6VarI).D(fu6VarI, z2);
    }

    public static final void b(of9 of9Var) {
        w6h.l(of9Var).G();
    }

    public static final boolean c(i15 i15Var) {
        i15Var.getClass();
        int i = i15Var.A;
        return 200 <= i && i < 300;
    }

    public static final float d(wr4 wr4Var) {
        wr4Var.getClass();
        if (wr4Var.equals(tr4.b)) {
            wr4.a.getClass();
            return d(ur4.c);
        }
        if (wr4Var instanceof vr4) {
            return (float) Math.sqrt((((vr4) wr4Var).b * 0.75f) + 0.25f);
        }
        pw1.a();
        return 0.0f;
    }

    public static boolean e(vj9 vj9Var, Collection collection) {
        collection.getClass();
        if (collection instanceof fud) {
            collection = ((fud) collection).zza();
        }
        boolean zRemove = false;
        if (!(collection instanceof Set) || collection.size() <= vj9Var.size()) {
            Iterator it2 = collection.iterator();
            while (it2.hasNext()) {
                zRemove |= vj9Var.remove(it2.next());
            }
            return zRemove;
        }
        Iterator<E> it3 = vj9Var.iterator();
        while (it3.hasNext()) {
            if (collection.contains(it3.next())) {
                it3.remove();
                zRemove = true;
            }
        }
        return zRemove;
    }
}
