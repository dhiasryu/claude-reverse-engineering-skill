package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class eca {
    public final int a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final int f;

    public eca(float f, float f2, float f3, float f4, int i, int i2) {
        this.a = i;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        this.f = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof eca)) {
            return false;
        }
        eca ecaVar = (eca) obj;
        return this.a == ecaVar.a && Float.compare(this.b, ecaVar.b) == 0 && Float.compare(this.c, ecaVar.c) == 0 && Float.compare(this.d, ecaVar.d) == 0 && Float.compare(this.e, ecaVar.e) == 0 && this.f == ecaVar.f;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f) + ok2.a(ok2.a(ok2.a(ok2.a(Integer.hashCode(this.a) * 31, this.b, 31), this.c, 31), this.d, 31), this.e, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("StabilizationMotionModelStats(weakFrames=");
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
}
