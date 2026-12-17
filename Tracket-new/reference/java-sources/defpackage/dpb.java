package defpackage;

import com.tracket.editor.tracking.filters.MotionFilter;
import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class dpb {
    public final float a;
    public final MotionFilter b;
    public final LinkedHashSet c;
    public final Set d;
    public final hmb e;

    static {
        int i = hmb.i;
    }

    public dpb(float f, MotionFilter motionFilter, LinkedHashSet linkedHashSet, Set set, hmb hmbVar) {
        motionFilter.getClass();
        hmbVar.getClass();
        this.a = f;
        this.b = motionFilter;
        this.c = linkedHashSet;
        this.d = set;
        this.e = hmbVar;
    }

    public static dpb a(dpb dpbVar, float f, MotionFilter motionFilter, LinkedHashSet linkedHashSet, Set set, int i) {
        if ((i & 8) != 0) {
            set = dpbVar.d;
        }
        Set set2 = set;
        hmb hmbVar = dpbVar.e;
        motionFilter.getClass();
        set2.getClass();
        hmbVar.getClass();
        return new dpb(f, motionFilter, linkedHashSet, set2, hmbVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dpb)) {
            return false;
        }
        dpb dpbVar = (dpb) obj;
        return Float.compare(this.a, dpbVar.a) == 0 && this.b == dpbVar.b && ge5.i(this.c, dpbVar.c) && this.d.equals(dpbVar.d) && ge5.i(this.e, dpbVar.e);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (Float.hashCode(this.a) * 31)) * 31;
        LinkedHashSet linkedHashSet = this.c;
        return this.e.hashCode() + lq0.g(this.d, (iHashCode + (linkedHashSet == null ? 0 : linkedHashSet.hashCode())) * 31, 31);
    }

    public final String toString() {
        return "State(intensity=" + this.a + ", filter=" + this.b + ", selectedTransformations=" + this.c + ", availableTransformations=" + this.d + ", originalMotion=" + this.e + ")";
    }
}
