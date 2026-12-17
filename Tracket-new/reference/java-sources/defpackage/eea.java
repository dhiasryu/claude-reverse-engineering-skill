package defpackage;

import com.tracket.editor.dto.StabilizationAnalysisQuality;
import com.tracket.editor.dto.StabilizationEdgeFill;
import com.tracket.editor.dto.StabilizationFramingMode;
import com.tracket.editor.dto.StabilizationMotionModel;
import com.tracket.editor.stabilizer.StabilizerComponent$StabilizerResolution;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class eea {
    public final boolean a;
    public final boolean b;
    public final int c;
    public final int d;
    public final int e;
    public final long f;
    public final long g;
    public final boolean h;
    public final boolean i;
    public final StabilizationMotionModel j;
    public final StabilizerComponent$StabilizerResolution k;
    public final StabilizationAnalysisQuality l;
    public final float m;
    public final StabilizationFramingMode n;
    public final StabilizationEdgeFill o;

    public eea(boolean z, boolean z2, int i, int i2, int i3, long j, long j2, boolean z3, boolean z4, StabilizationMotionModel stabilizationMotionModel, StabilizerComponent$StabilizerResolution stabilizerComponent$StabilizerResolution, StabilizationAnalysisQuality stabilizationAnalysisQuality, float f, StabilizationFramingMode stabilizationFramingMode, StabilizationEdgeFill stabilizationEdgeFill) {
        stabilizerComponent$StabilizerResolution.getClass();
        stabilizationAnalysisQuality.getClass();
        this.a = z;
        this.b = z2;
        this.c = i;
        this.d = i2;
        this.e = i3;
        this.f = j;
        this.g = j2;
        this.h = z3;
        this.i = z4;
        this.j = stabilizationMotionModel;
        this.k = stabilizerComponent$StabilizerResolution;
        this.l = stabilizationAnalysisQuality;
        this.m = f;
        this.n = stabilizationFramingMode;
        this.o = stabilizationEdgeFill;
    }

    public static eea a(eea eeaVar, boolean z, boolean z2, int i, int i2, int i3, long j, long j2, boolean z3, boolean z4, StabilizationMotionModel stabilizationMotionModel, StabilizerComponent$StabilizerResolution stabilizerComponent$StabilizerResolution, StabilizationAnalysisQuality stabilizationAnalysisQuality, float f, StabilizationFramingMode stabilizationFramingMode, StabilizationEdgeFill stabilizationEdgeFill, int i4) {
        boolean z5 = (i4 & 1) != 0 ? eeaVar.a : z;
        boolean z6 = (i4 & 2) != 0 ? eeaVar.b : z2;
        int i5 = (i4 & 4) != 0 ? eeaVar.c : i;
        int i6 = (i4 & 8) != 0 ? eeaVar.d : i2;
        int i7 = (i4 & 16) != 0 ? eeaVar.e : i3;
        long j3 = (i4 & 32) != 0 ? eeaVar.f : j;
        long j4 = (i4 & 64) != 0 ? eeaVar.g : j2;
        boolean z7 = (i4 & 128) != 0 ? eeaVar.h : z3;
        boolean z8 = (i4 & 256) != 0 ? eeaVar.i : z4;
        StabilizationMotionModel stabilizationMotionModel2 = (i4 & 512) != 0 ? eeaVar.j : stabilizationMotionModel;
        StabilizerComponent$StabilizerResolution stabilizerComponent$StabilizerResolution2 = (i4 & 1024) != 0 ? eeaVar.k : stabilizerComponent$StabilizerResolution;
        StabilizationAnalysisQuality stabilizationAnalysisQuality2 = (i4 & 2048) != 0 ? eeaVar.l : stabilizationAnalysisQuality;
        boolean z9 = z5;
        float f2 = (i4 & 4096) != 0 ? eeaVar.m : f;
        StabilizationFramingMode stabilizationFramingMode2 = (i4 & 8192) != 0 ? eeaVar.n : stabilizationFramingMode;
        StabilizationEdgeFill stabilizationEdgeFill2 = (i4 & 16384) != 0 ? eeaVar.o : stabilizationEdgeFill;
        eeaVar.getClass();
        stabilizerComponent$StabilizerResolution2.getClass();
        stabilizationAnalysisQuality2.getClass();
        return new eea(z9, z6, i5, i6, i7, j3, j4, z7, z8, stabilizationMotionModel2, stabilizerComponent$StabilizerResolution2, stabilizationAnalysisQuality2, f2, stabilizationFramingMode2, stabilizationEdgeFill2);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0045  */
    public static eea c(eea eeaVar, q8a q8aVar, Long l, int i) {
        int iIntValue;
        Long l2 = (i & 2) != 0 ? null : l;
        boolean z = eeaVar.a;
        boolean z2 = eeaVar.b;
        int i2 = eeaVar.c;
        if (q8aVar == null) {
            iIntValue = eeaVar.d;
        } else {
            fda fdaVarA = l2 == null ? (fda) q8aVar.c.i() : q8aVar.a(l2.longValue());
            if (fdaVarA == null) {
                iIntValue = eeaVar.d;
            } else {
                Map map = (Map) fdaVarA.e.f.get(fdaVarA.f.a);
                Integer numValueOf = map != null ? Integer.valueOf(map.size()) : null;
                if (numValueOf != null) {
                    iIntValue = numValueOf.intValue();
                } else {
                    iIntValue = eeaVar.d;
                }
            }
        }
        return eeaVar.b(q8aVar, l2, z, z2, i2, iIntValue, eeaVar.e);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0048  */
    public final eea b(q8a q8aVar, Long l, boolean z, boolean z2, int i, int i2, int i3) {
        fda fdaVarA;
        boolean z3;
        a9a a9aVar;
        rca rcaVar;
        StabilizerComponent$StabilizerResolution stabilizerComponent$StabilizerResolution;
        StabilizationAnalysisQuality stabilizationAnalysisQuality;
        StabilizationMotionModel stabilizationMotionModel;
        float f;
        StabilizationFramingMode stabilizationFramingMode;
        StabilizationEdgeFill stabilizationEdgeFill;
        if (q8aVar != null) {
            fdaVarA = l == null ? (fda) q8aVar.c.i() : q8aVar.a(l.longValue());
        } else {
            fdaVarA = null;
        }
        if (fdaVarA != null) {
            rcaVar = fdaVarA.f;
            a9aVar = fdaVarA.d;
            z3 = true;
        } else {
            z3 = false;
            a9aVar = null;
            rcaVar = null;
        }
        if (a9aVar == null) {
            stabilizerComponent$StabilizerResolution = this.k;
        } else {
            int iOrdinal = a9aVar.a.ordinal();
            if (iOrdinal == 0) {
                stabilizerComponent$StabilizerResolution = StabilizerComponent$StabilizerResolution.R_480P;
            } else if (iOrdinal == 1) {
                stabilizerComponent$StabilizerResolution = StabilizerComponent$StabilizerResolution.R_720P;
            } else {
                if (iOrdinal != 2) {
                    pw1.a();
                    return null;
                }
                stabilizerComponent$StabilizerResolution = StabilizerComponent$StabilizerResolution.R_1080P;
            }
            if (stabilizerComponent$StabilizerResolution == null) {
                stabilizerComponent$StabilizerResolution = this.k;
            }
        }
        StabilizerComponent$StabilizerResolution stabilizerComponent$StabilizerResolution2 = stabilizerComponent$StabilizerResolution;
        if (a9aVar == null || (stabilizationAnalysisQuality = a9aVar.b) == null) {
            stabilizationAnalysisQuality = this.l;
        }
        StabilizationAnalysisQuality stabilizationAnalysisQuality2 = stabilizationAnalysisQuality;
        if (rcaVar != null) {
            stabilizationMotionModel = rcaVar.a;
            f = rcaVar.b;
            stabilizationFramingMode = rcaVar.c;
            stabilizationEdgeFill = rcaVar.d;
        } else {
            stabilizationMotionModel = this.j;
            f = this.m;
            stabilizationFramingMode = this.n;
            stabilizationEdgeFill = this.o;
        }
        return a(this, z, z2, i, i2, i3, 0L, 0L, z3, false, stabilizationMotionModel, stabilizerComponent$StabilizerResolution2, stabilizationAnalysisQuality2, f, stabilizationFramingMode, stabilizationEdgeFill, 96);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof eea)) {
            return false;
        }
        eea eeaVar = (eea) obj;
        return this.a == eeaVar.a && this.b == eeaVar.b && this.c == eeaVar.c && this.d == eeaVar.d && this.e == eeaVar.e && this.f == eeaVar.f && this.g == eeaVar.g && this.h == eeaVar.h && this.i == eeaVar.i && this.j == eeaVar.j && this.k == eeaVar.k && this.l == eeaVar.l && Float.compare(this.m, eeaVar.m) == 0 && this.n == eeaVar.n && this.o == eeaVar.o;
    }

    public final int hashCode() {
        return this.o.hashCode() + ((this.n.hashCode() + ok2.a((this.l.hashCode() + ((this.k.hashCode() + ((this.j.hashCode() + ok2.b(ok2.b(ma5.d(ma5.d(ma5.b(this.e, ma5.b(this.d, ma5.b(this.c, ok2.b(Boolean.hashCode(this.a) * 31, 31, this.b), 31), 31), 31), 31, this.f), 31, this.g), 31, this.h), 31, this.i)) * 31)) * 31)) * 31, this.m, 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbM = mz1.m("State(isAnalyzing=", this.a, ", isFinalizingAnalysis=", this.b, ", analyzedFrames=");
        st9.t(this.c, this.d, ", stabilizedFrames=", ", weakFrames=", sbM);
        st9.u(this.e, this.f, ", analysisStartInClipUs=", sbM);
        mz1.x(sbM, ", currentPositionInClipUs=", this.g, ", hasStabilizer=");
        ma5.A(sbM, this.h, ", hasChanges=", this.i, ", model=");
        sbM.append(this.j);
        sbM.append(", resolution=");
        sbM.append(this.k);
        sbM.append(", quality=");
        sbM.append(this.l);
        sbM.append(", amount=");
        sbM.append(this.m);
        sbM.append(", framingMode=");
        sbM.append(this.n);
        sbM.append(", edgeFill=");
        sbM.append(this.o);
        sbM.append(")");
        return sbM.toString();
    }
}
