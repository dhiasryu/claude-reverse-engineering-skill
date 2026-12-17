package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class kj7 {
    public final List a;
    public int b;

    public kj7(int i, ArrayList arrayList) {
        this.a = (i & 1) != 0 ? new ArrayList() : arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0051  */
    /* JADX WARN: Code duplicated, block: B:29:? A[RETURN, SYNTHETIC] */
    public final Object a(qi5 qi5Var) {
        qi5Var.getClass();
        List list = this.a;
        if (list.isEmpty()) {
            return null;
        }
        Object obj = list.get(this.b);
        if (!((s81) qi5Var).e(obj)) {
            obj = null;
        }
        if (obj == null) {
            obj = null;
        }
        if (obj != null && this.b < list.size() - 1) {
            this.b++;
        }
        if (obj != null) {
            return obj;
        }
        for (Object obj2 : list) {
            if (((s81) qi5Var).e(obj2)) {
                if (obj2 != null) {
                    return obj2;
                }
                return null;
            }
        }
        obj2 = null;
        if (obj2 != null) {
            return obj2;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof kj7) {
            return this.a.equals(((kj7) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() * 31;
    }

    public final String toString() {
        return "DefinitionParameters" + oc1.C0(this.a);
    }
}
