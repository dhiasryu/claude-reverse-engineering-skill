package defpackage;

import com.tracket.editor.stabilizer.StabilizerFrameExtractionOutcome;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class rea {
    public final int a;
    public final int b;
    public final int c;
    public final StabilizerFrameExtractionOutcome d;
    public final String e;

    public rea(int i, int i2, int i3, StabilizerFrameExtractionOutcome stabilizerFrameExtractionOutcome, String str) {
        stabilizerFrameExtractionOutcome.getClass();
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = stabilizerFrameExtractionOutcome;
        this.e = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rea)) {
            return false;
        }
        rea reaVar = (rea) obj;
        return this.a == reaVar.a && this.b == reaVar.b && this.c == reaVar.c && this.d == reaVar.d && ge5.i(this.e, reaVar.e);
    }

    public final int hashCode() {
        int iHashCode = (this.d.hashCode() + ma5.b(this.c, ma5.b(this.b, Integer.hashCode(this.a) * 31, 31), 31)) * 31;
        String str = this.e;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbR = ma5.r(this.a, this.b, "StabilizerRunSummary(analyzedFrames=", ", stabilizedFrames=", ", weakFrames=");
        sbR.append(this.c);
        sbR.append(", extractionOutcome=");
        sbR.append(this.d);
        sbR.append(", extractionExceptionType=");
        return lq0.p(sbR, this.e, ")");
    }
}
