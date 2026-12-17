package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class hca {
    public static final gca Companion = new gca();
    public final int a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final int f;

    public /* synthetic */ hca(float f, float f2, float f3, float f4, int i, int i2, int i3) {
        if ((i & 1) == 0) {
            this.a = 0;
        } else {
            this.a = i2;
        }
        if ((i & 2) == 0) {
            this.b = 0.0f;
        } else {
            this.b = f;
        }
        if ((i & 4) == 0) {
            this.c = 0.0f;
        } else {
            this.c = f2;
        }
        if ((i & 8) == 0) {
            this.d = 0.0f;
        } else {
            this.d = f3;
        }
        if ((i & 16) == 0) {
            this.e = 0.0f;
        } else {
            this.e = f4;
        }
        if ((i & 32) == 0) {
            this.f = 0;
        } else {
            this.f = i3;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hca)) {
            return false;
        }
        hca hcaVar = (hca) obj;
        return this.a == hcaVar.a && Float.compare(this.b, hcaVar.b) == 0 && Float.compare(this.c, hcaVar.c) == 0 && Float.compare(this.d, hcaVar.d) == 0 && Float.compare(this.e, hcaVar.e) == 0 && this.f == hcaVar.f;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f) + ok2.a(ok2.a(ok2.a(ok2.a(Integer.hashCode(this.a) * 31, this.b, 31), this.c, 31), this.d, 31), this.e, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("StabilizationMotionModelStatsDto(weakFrames=");
        sb.append(this.a);
        sb.append(", averageInlierRatio=");
        sb.append(this.b);
        sb.append(", medianFrameMotionPx=");
        lq0.B(sb, this.c, ", p90FrameMotionPx=", this.d, ", jitterScore=");
        sb.append(this.e);
        sb.append(", recommendedBaseRadiusFrames=");
        sb.append(this.f);
        sb.append(")");
        return sb.toString();
    }

    public hca(float f, float f2, float f3, float f4, int i, int i2) {
        this.a = i;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        this.f = i2;
    }

    public /* synthetic */ hca() {
        this(0.0f, 0.0f, 0.0f, 0.0f, 0, 0);
    }
}
