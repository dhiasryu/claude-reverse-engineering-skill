package defpackage;

import com.tracket.editor.dto.Resolution;
import com.tracket.editor.dto.StabilizationAnalysisQuality;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class mda {
    public final Resolution a;
    public final StabilizationAnalysisQuality b;
    public final xa4 c;

    public mda(Resolution resolution, StabilizationAnalysisQuality stabilizationAnalysisQuality, xa4 xa4Var) {
        stabilizationAnalysisQuality.getClass();
        this.a = resolution;
        this.b = stabilizationAnalysisQuality;
        this.c = xa4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mda)) {
            return false;
        }
        mda mdaVar = (mda) obj;
        return this.a == mdaVar.a && this.b == mdaVar.b && ge5.i(this.c, mdaVar.c);
    }

    public final int hashCode() {
        Resolution resolution = this.a;
        int iHashCode = resolution == null ? 0 : resolution.hashCode();
        return this.c.hashCode() + ((this.b.hashCode() + (iHashCode * 31)) * 31);
    }

    public final String toString() {
        return "StabilizerAnalysisConfig(resolution=" + this.a + ", quality=" + this.b + ", motionConfig=" + this.c + ")";
    }
}
