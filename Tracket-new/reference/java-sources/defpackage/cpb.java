package defpackage;

import com.tracket.editor.tracking.filters.MotionFilter;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class cpb {
    public final float a;
    public final MotionFilter b;
    public final Set c;

    public cpb(float f, MotionFilter motionFilter, Set set) {
        motionFilter.getClass();
        this.a = f;
        this.b = motionFilter;
        this.c = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cpb)) {
            return false;
        }
        cpb cpbVar = (cpb) obj;
        return Float.compare(this.a, cpbVar.a) == 0 && this.b == cpbVar.b && ge5.i(this.c, cpbVar.c);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (Float.hashCode(this.a) * 31)) * 31;
        Set set = this.c;
        return iHashCode + (set == null ? 0 : set.hashCode());
    }

    public final String toString() {
        return "MotionChanges(intensity=" + this.a + ", filter=" + this.b + ", transformations=" + this.c + ")";
    }
}
