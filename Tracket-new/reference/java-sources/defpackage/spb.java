package defpackage;

import com.tracket.editor.dto.TrackingMotionModel;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class spb {
    public final TrackingMotionModel a;
    public final a96 b;
    public final List c;
    public final List d;

    public spb(TrackingMotionModel trackingMotionModel, a96 a96Var, List list, List list2) {
        trackingMotionModel.getClass();
        list.getClass();
        list2.getClass();
        this.a = trackingMotionModel;
        this.b = a96Var;
        this.c = list;
        this.d = list2;
    }

    public static spb a(spb spbVar, TrackingMotionModel trackingMotionModel, a96 a96Var, List list, List list2, int i) {
        if ((i & 1) != 0) {
            trackingMotionModel = spbVar.a;
        }
        if ((i & 2) != 0) {
            a96Var = spbVar.b;
        }
        if ((i & 4) != 0) {
            list = spbVar.c;
        }
        if ((i & 8) != 0) {
            list2 = spbVar.d;
        }
        spbVar.getClass();
        trackingMotionModel.getClass();
        list.getClass();
        list2.getClass();
        return new spb(trackingMotionModel, a96Var, list, list2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof spb)) {
            return false;
        }
        spb spbVar = (spb) obj;
        return this.a == spbVar.a && this.b.equals(spbVar.b) && ge5.i(this.c, spbVar.c) && ge5.i(this.d, spbVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + st9.d(ok2.c(this.b, this.a.hashCode() * 31, 31), 31, this.c);
    }

    public final String toString() {
        return "TrackingMotionEstimate(model=" + this.a + ", matrix=" + this.b + ", previousInlierPoints=" + this.c + ", currentInlierPoints=" + this.d + ")";
    }
}
