package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class j88 {
    public final vx5 a;

    public j88(vx5 vx5Var) {
        vx5Var.getClass();
        this.a = vx5Var;
    }

    public final long a() {
        Iterator<E> it2 = this.a.iterator();
        long j = 0;
        while (it2.hasNext()) {
            j += ((f88) it2.next()).b;
        }
        return j;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof j88) && this.a.equals(((j88) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ProjectTimelineSignature(files=" + this.a + ")";
    }
}
