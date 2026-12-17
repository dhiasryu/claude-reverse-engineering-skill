package defpackage;

import com.tracket.editor.dto.StabilizationAnalysisQuality;
import com.tracket.editor.dto.StabilizationAnalysisResolution;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class a9a {
    public final StabilizationAnalysisResolution a;
    public final StabilizationAnalysisQuality b;

    public a9a(StabilizationAnalysisResolution stabilizationAnalysisResolution, StabilizationAnalysisQuality stabilizationAnalysisQuality) {
        stabilizationAnalysisQuality.getClass();
        this.a = stabilizationAnalysisResolution;
        this.b = stabilizationAnalysisQuality;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a9a)) {
            return false;
        }
        a9a a9aVar = (a9a) obj;
        return this.a == a9aVar.a && this.b == a9aVar.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "StabilizationAnalysisSettings(resolution=" + this.a + ", quality=" + this.b + ")";
    }
}
