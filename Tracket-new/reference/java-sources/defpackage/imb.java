package defpackage;

import com.tracket.editor.dto.TrackingMotionModel;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class imb {
    public final LinkedHashMap a;
    public final List b;
    public final LinkedHashMap c;
    public final LinkedHashMap d;
    public final TrackingMotionModel e;
    public final Long f;
    public final boolean g;
    public final boolean h;
    public final List i;
    public final lj8 j;
    public final Set k;
    public final int l;
    public final Long m;
    public final Integer n;
    public final Integer o;

    public imb(LinkedHashMap linkedHashMap, List list, LinkedHashMap linkedHashMap2, LinkedHashMap linkedHashMap3, TrackingMotionModel trackingMotionModel, Long l, boolean z, boolean z2, List list2, lj8 lj8Var, Set set, int i, Long l2, Integer num, Integer num2) {
        linkedHashMap.getClass();
        list.getClass();
        linkedHashMap2.getClass();
        linkedHashMap3.getClass();
        trackingMotionModel.getClass();
        set.getClass();
        this.a = linkedHashMap;
        this.b = list;
        this.c = linkedHashMap2;
        this.d = linkedHashMap3;
        this.e = trackingMotionModel;
        this.f = l;
        this.g = z;
        this.h = z2;
        this.i = list2;
        this.j = lj8Var;
        this.k = set;
        this.l = i;
        this.m = l2;
        this.n = num;
        this.o = num2;
    }

    public final String a() {
        if (this.h) {
            return null;
        }
        if (this.g) {
            return "frame_extraction_failed";
        }
        if (b()) {
            return null;
        }
        if (this.f != null) {
            return "tracker_lost_at_start";
        }
        return this.a.isEmpty() ? "no_frames" : "insufficient_frames";
    }

    public final boolean b() {
        int iIntValue;
        LinkedHashMap linkedHashMap = this.a;
        if (linkedHashMap.size() <= 1) {
            return false;
        }
        Integer num = this.n;
        if (num != null) {
            iIntValue = num.intValue();
        } else {
            Integer num2 = this.o;
            iIntValue = num2 != null ? num2.intValue() : linkedHashMap.size() - 1;
        }
        return iIntValue > 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof imb)) {
            return false;
        }
        imb imbVar = (imb) obj;
        return ge5.i(this.a, imbVar.a) && ge5.i(this.b, imbVar.b) && ge5.i(this.c, imbVar.c) && ge5.i(this.d, imbVar.d) && this.e == imbVar.e && ge5.i(this.f, imbVar.f) && this.g == imbVar.g && this.h == imbVar.h && this.i.equals(imbVar.i) && ge5.i(this.j, imbVar.j) && ge5.i(this.k, imbVar.k) && this.l == imbVar.l && ge5.i(this.m, imbVar.m) && ge5.i(this.n, imbVar.n) && ge5.i(this.o, imbVar.o);
    }

    public final int hashCode() {
        int iHashCode = (this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + st9.d(this.a.hashCode() * 31, 31, this.b)) * 31)) * 31)) * 31;
        Long l = this.f;
        int iD = st9.d(ok2.b(ok2.b((iHashCode + (l == null ? 0 : l.hashCode())) * 31, 31, this.g), 31, this.h), 31, this.i);
        lj8 lj8Var = this.j;
        int iB = ma5.b(this.l, lq0.g(this.k, (iD + (lj8Var == null ? 0 : lj8Var.hashCode())) * 31, 31), 31);
        Long l2 = this.m;
        int iHashCode2 = (iB + (l2 == null ? 0 : l2.hashCode())) * 31;
        Integer num = this.n;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.o;
        return iHashCode3 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TrackingAnalysisResult(samples=");
        sb.append(this.a);
        sb.append(", finalSelectors=");
        sb.append(this.b);
        sb.append(", motionSamples=");
        sb.append(this.c);
        sb.append(", motionMatrices=");
        sb.append(this.d);
        sb.append(", motionModel=");
        sb.append(this.e);
        sb.append(", lostTrackingAtUs=");
        sb.append(this.f);
        sb.append(", frameExtractionFailed=");
        ma5.A(sb, this.g, ", wasStoppedByUser=", this.h, ", frames=");
        sb.append(this.i);
        sb.append(", unrefinedRecoveryPath=");
        sb.append(this.j);
        sb.append(", refinedRecoveryPositions=");
        sb.append(this.k);
        sb.append(", refinedFrameCount=");
        sb.append(this.l);
        sb.append(", recoveryRefinementGapUs=");
        sb.append(this.m);
        sb.append(", reliableFrameMotionCount=");
        sb.append(this.n);
        sb.append(", trackedFrameCount=");
        sb.append(this.o);
        sb.append(")");
        return sb.toString();
    }
}
