package defpackage;

import com.tracket.editor.dto.StabilizationEdgeFill;
import com.tracket.editor.dto.StabilizationFramingMode;
import com.tracket.editor.dto.StabilizationMotionModel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class rca {
    public final StabilizationMotionModel a;
    public final float b;
    public final StabilizationFramingMode c;
    public final StabilizationEdgeFill d;

    public rca(StabilizationMotionModel stabilizationMotionModel, float f, StabilizationFramingMode stabilizationFramingMode, StabilizationEdgeFill stabilizationEdgeFill) {
        this.a = stabilizationMotionModel;
        this.b = f;
        this.c = stabilizationFramingMode;
        this.d = stabilizationEdgeFill;
    }

    public static rca a(rca rcaVar, StabilizationMotionModel stabilizationMotionModel, float f, StabilizationFramingMode stabilizationFramingMode, int i) {
        if ((i & 1) != 0) {
            stabilizationMotionModel = rcaVar.a;
        }
        if ((i & 2) != 0) {
            f = rcaVar.b;
        }
        if ((i & 4) != 0) {
            stabilizationFramingMode = rcaVar.c;
        }
        StabilizationEdgeFill stabilizationEdgeFill = rcaVar.d;
        stabilizationMotionModel.getClass();
        return new rca(stabilizationMotionModel, f, stabilizationFramingMode, stabilizationEdgeFill);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rca)) {
            return false;
        }
        rca rcaVar = (rca) obj;
        return this.a == rcaVar.a && Float.compare(this.b, rcaVar.b) == 0 && this.c == rcaVar.c && this.d == rcaVar.d;
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + ok2.a(this.a.hashCode() * 31, this.b, 31)) * 31);
    }

    public final String toString() {
        return "StabilizationRenderSettings(model=" + this.a + ", amount=" + this.b + ", framing=" + this.c + ", edgeFill=" + this.d + ")";
    }
}
