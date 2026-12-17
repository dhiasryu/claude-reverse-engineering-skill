package defpackage;

import com.tracket.editor.motion.FullFrameMotionAnalysisMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class xa4 {
    public final short a;
    public final double b;
    public final double c;
    public final double d;
    public final double e;
    public final double f;
    public final byte g;
    public final byte h;
    public final byte i;
    public final byte j;
    public final int k;
    public final byte l;
    public final byte m;
    public final byte n;
    public final byte o;
    public final FullFrameMotionAnalysisMode p;
    public final short q;

    public /* synthetic */ xa4(FullFrameMotionAnalysisMode fullFrameMotionAnalysisMode, int i) {
        this(1000, 0.01d, 8.0d, 3.0d, 0.15d, 0.4d, 8, 10, 8, 4, 4, 24, 16, 21, 2, (i & 32768) != 0 ? FullFrameMotionAnalysisMode.E : fullFrameMotionAnalysisMode, 256);
    }

    public static xa4 a(xa4 xa4Var, int i, double d, double d2, double d3, double d4, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9) {
        int i10 = (i9 & 1) != 0 ? xa4Var.a : i;
        double d5 = (i9 & 2) != 0 ? xa4Var.b : d;
        double d6 = (i9 & 4) != 0 ? xa4Var.c : d2;
        double d7 = (i9 & 8) != 0 ? xa4Var.d : d3;
        double d8 = xa4Var.e;
        double d9 = (i9 & 32) != 0 ? xa4Var.f : d4;
        int i11 = (i9 & 64) != 0 ? xa4Var.g : i2;
        int i12 = (i9 & 128) != 0 ? xa4Var.h : i3;
        int i13 = (i9 & 256) != 0 ? xa4Var.i : i4;
        int i14 = (i9 & 512) != 0 ? xa4Var.j : i5;
        int i15 = (i9 & 1024) != 0 ? xa4Var.k : i6;
        int i16 = (i9 & 2048) != 0 ? xa4Var.l : i7;
        int i17 = (i9 & 4096) != 0 ? xa4Var.m : i8;
        byte b = (i9 & 8192) != 0 ? xa4Var.n : (byte) 21;
        byte b2 = xa4Var.o;
        FullFrameMotionAnalysisMode fullFrameMotionAnalysisMode = xa4Var.p;
        short s = xa4Var.q;
        xa4Var.getClass();
        fullFrameMotionAnalysisMode.getClass();
        return new xa4(i10, d5, d6, d7, d8, d9, i11, i12, i13, i14, i15, i16, i17, b, b2, fullFrameMotionAnalysisMode, s);
    }

    public final wa4 b(int i, int i2) {
        if (i < 1) {
            i = 1;
        }
        if (i2 < 1) {
            i2 = 1;
        }
        byte b = this.g;
        byte b2 = b >= 1 ? b : (byte) 1;
        byte b3 = this.h;
        if (b3 < b2) {
            b3 = b2;
        }
        if (((double) Math.max(i, i2)) / ((double) Math.min(i, i2)) < 1.15d) {
            return new wa4(b2, b2);
        }
        return i > i2 ? new wa4(b3, b2) : new wa4(b2, b3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xa4)) {
            return false;
        }
        xa4 xa4Var = (xa4) obj;
        return this.a == xa4Var.a && Double.compare(this.b, xa4Var.b) == 0 && Double.compare(this.c, xa4Var.c) == 0 && Double.compare(this.d, xa4Var.d) == 0 && Double.compare(this.e, xa4Var.e) == 0 && Double.compare(this.f, xa4Var.f) == 0 && this.g == xa4Var.g && this.h == xa4Var.h && this.i == xa4Var.i && this.j == xa4Var.j && this.k == xa4Var.k && this.l == xa4Var.l && this.m == xa4Var.m && this.n == xa4Var.n && this.o == xa4Var.o && this.p == xa4Var.p && this.q == xa4Var.q;
    }

    public final int hashCode() {
        return Integer.hashCode(this.q) + ((this.p.hashCode() + ma5.b(this.o, ma5.b(this.n, ma5.b(this.m, ma5.b(this.l, ma5.b(this.k, ma5.b(this.j, ma5.b(this.i, ma5.b(this.h, ma5.b(this.g, st9.b(st9.b(st9.b(st9.b(st9.b(Integer.hashCode(this.a) * 31, this.b, 31), this.c, 31), this.d, 31), this.e, 31), this.f, 31), 31), 31), 31), 31), 31), 31), 31), 31), 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FullFrameMotionConfig(maxKeypoints=");
        sb.append((int) this.a);
        sb.append(", featureQuality=");
        sb.append(this.b);
        st9.z(sb, ", minFeatureDistancePx=", this.c, ", ransacThresholdPx=");
        sb.append(this.d);
        st9.z(sb, ", minSimilarityInlierRatio=", this.e, ", minInlierRatio=");
        sb.append(this.f);
        sb.append(", gridShortAxisTiles=");
        sb.append((int) this.g);
        mz1.q(this.h, this.i, ", gridLongAxisTiles=", ", targetPointsPerTile=", sb);
        mz1.q(this.j, this.k, ", minActivePointsPerTile=", ", featureDetectionParallelism=", sb);
        mz1.q(this.l, this.m, ", minTrackedPoints=", ", minInlierPoints=", sb);
        mz1.q(this.n, this.o, ", winSizePx=", ", minPatchRescueAge=", sb);
        sb.append(", analysisMode=");
        sb.append(this.p);
        sb.append(", denseFlowLongEdgePx=");
        sb.append((int) this.q);
        sb.append(")");
        return sb.toString();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public xa4(int i, double d, double d2, double d3, double d4, double d5, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, FullFrameMotionAnalysisMode fullFrameMotionAnalysisMode, int i11) {
        fullFrameMotionAnalysisMode.getClass();
        this.a = i;
        this.b = d;
        this.c = d2;
        this.d = d3;
        this.e = d4;
        this.f = d5;
        this.g = i2;
        this.h = i3;
        this.i = i4;
        this.j = i5;
        this.k = i6;
        this.l = i7;
        this.m = i8;
        this.n = i9;
        this.o = i10;
        this.p = fullFrameMotionAnalysisMode;
        this.q = i11;
    }
}
