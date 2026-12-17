package defpackage;

import java.io.Serializable;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class sy7 implements ry7, Serializable {
    public final List A;

    public sy7(List list) {
        this.A = list;
    }

    @Override // defpackage.ry7
    public final boolean apply(Object obj) {
        int i = 0;
        while (true) {
            List list = this.A;
            if (i >= list.size()) {
                return true;
            }
            if (!((ry7) list.get(i)).apply(obj)) {
                return false;
            }
            i++;
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof sy7) {
            return this.A.equals(((sy7) obj).A);
        }
        return false;
    }

    public final int hashCode() {
        return this.A.hashCode() + 306654252;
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
