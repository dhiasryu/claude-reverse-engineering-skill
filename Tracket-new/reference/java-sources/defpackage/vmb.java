package defpackage;

import com.tracket.editor.dto.TrackingMotionModel;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class vmb {
    public final TrackingMotionModel a;
    public final a96 b;
    public final double c;
    public final double d;
    public final double e;
    public final double f;
    public final List g;
    public final List h;

    public vmb(TrackingMotionModel trackingMotionModel, a96 a96Var, double d, double d2, double d3, double d4, List list, List list2) {
        trackingMotionModel.getClass();
        list.getClass();
        list2.getClass();
        this.a = trackingMotionModel;
        this.b = a96Var;
        this.c = d;
        this.d = d2;
        this.e = d3;
        this.f = d4;
        this.g = list;
        this.h = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vmb)) {
            return false;
        }
        vmb vmbVar = (vmb) obj;
        return this.a == vmbVar.a && this.b.equals(vmbVar.b) && Double.compare(this.c, vmbVar.c) == 0 && Double.compare(this.d, vmbVar.d) == 0 && Double.compare(this.e, vmbVar.e) == 0 && Double.compare(this.f, vmbVar.f) == 0 && ge5.i(this.g, vmbVar.g) && ge5.i(this.h, vmbVar.h);
    }

    public final int hashCode() {
        return this.h.hashCode() + st9.d(st9.b(st9.b(st9.b(st9.b(ok2.c(this.b, this.a.hashCode() * 31, 31), this.c, 31), this.d, 31), this.e, 31), this.f, 31), 31, this.g);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TrackingBackendFeatureMotion(model=");
        sb.append(this.a);
        sb.append(", matrix=");
        sb.append(this.b);
        sb.append(", translationX=");
        sb.append(this.c);
        st9.z(sb, ", translationY=", this.d, ", scaleX=");
        sb.append(this.e);
        st9.z(sb, ", scaleY=", this.f, ", previousInlierPoints=");
        sb.append(this.g);
        sb.append(", inlierPoints=");
        sb.append(this.h);
        sb.append(")");
        return sb.toString();
    }
}
