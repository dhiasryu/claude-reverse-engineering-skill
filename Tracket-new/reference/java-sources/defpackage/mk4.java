package defpackage;

import dev.chrisbanes.haze.glass.a;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class mk4 {
    public final List a;
    public final boolean b;

    public mk4(List list, boolean z) {
        list.getClass();
        this.a = list;
        this.b = z;
    }

    public final boolean a() {
        boolean z = this.b;
        List list = this.a;
        if (!z && list.isEmpty()) {
            return false;
        }
        List list2 = list;
        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                if (!a.b(((lk4) it2.next()).b)) {
                    return false;
                }
            }
        }
        Long lB = b();
        return lB != null && lB.longValue() <= 16777216;
    }

    public final Long b() {
        Iterator it2 = this.a.iterator();
        long j = 0;
        while (it2.hasNext()) {
            long j2 = ((lk4) it2.next()).b;
            int i = (int) (j2 >> 32);
            int i2 = (int) (j2 & 4294967295L);
            if (i <= 0 || i2 <= 0) {
                return null;
            }
            long j3 = ((long) i) * ((long) i2);
            if (Long.MAX_VALUE - j < j3) {
                return null;
            }
            j += j3;
        }
        return Long.valueOf(j);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mk4)) {
            return false;
        }
        mk4 mk4Var = (mk4) obj;
        return ge5.i(this.a, mk4Var.a) && this.b == mk4Var.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "GlassRetainedLayerPlan(layers=" + this.a + ", allowsEmpty=" + this.b + ")";
    }
}
