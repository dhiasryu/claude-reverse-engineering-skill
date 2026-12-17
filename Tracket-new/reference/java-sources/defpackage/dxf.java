package defpackage;

import java.io.Serializable;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class dxf implements Serializable, cxf {
    public final List A;

    public final boolean equals(Object obj) {
        if (obj instanceof dxf) {
            return this.A.equals(((dxf) obj).A);
        }
        return false;
    }

    public final int hashCode() {
        return this.A.hashCode() + 306654252;
    }

    @Override // defpackage.cxf
    public final boolean i(Object obj) {
        int i = 0;
        while (true) {
            List list = this.A;
            if (i >= list.size()) {
                return true;
            }
            if (!((cxf) list.get(i)).i(obj)) {
                return false;
            }
            i++;
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Predicates.and(");
        boolean z = true;
        for (Object obj : this.A) {
            if (!z) {
                sb.append(',');
            }
            sb.append(obj);
            z = false;
        }
        sb.append(')');
        return sb.toString();
    }
}
