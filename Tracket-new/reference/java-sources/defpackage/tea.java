package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class tea {
    public static final tea m = new tea(0.25f, 1.25f, 0.95f, 0.15f, 0.02f, 500, 0.15f, 0.003f, 0.1f, 4, false);
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final long f;
    public final float g;
    public final float h;
    public final float i;
    public final int j;
    public final boolean k;
    public final String l;

    public tea(float f, float f2, float f3, float f4, float f5, long j, float f6, float f7, float f8, int i, boolean z) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = f5;
        this.f = j;
        this.g = f6;
        this.h = f7;
        this.i = f8;
        this.j = i;
        this.k = z;
        this.l = oc1.W(pc1.o(pgg.c(f), pgg.c(f2), pgg.c(f3), pgg.c(f4), pgg.c(f5), String.valueOf(j), pgg.c(f6), pgg.c(f7), pgg.c(f8), String.valueOf(i), String.valueOf(z)), ":", null, null, null, 62);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tea)) {
            return false;
        }
        tea teaVar = (tea) obj;
        return Float.compare(this.a, teaVar.a) == 0 && Float.compare(this.b, teaVar.b) == 0 && Float.compare(this.c, teaVar.c) == 0 && Float.compare(this.d, teaVar.d) == 0 && Float.compare(this.e, teaVar.e) == 0 && this.f == teaVar.f && Float.compare(this.g, teaVar.g) == 0 && Float.compare(this.h, teaVar.h) == 0 && Float.compare(this.i, teaVar.i) == 0 && this.j == teaVar.j && this.k == teaVar.k;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.k) + ma5.b(this.j, ok2.a(ok2.a(ok2.a(ma5.d(ok2.a(ok2.a(ok2.a(ok2.a(Float.hashCode(this.a) * 31, this.b, 31), this.c, 31), this.d, 31), this.e, 31), 31, this.f), this.g, 31), this.h, 31), this.i, 31), 31);
    }

    public final String toString() {
        StringBuilder sbP = ok2.p("StabilizerRuntimePolicy(extendMaxOutsideEdgeRatio=", this.a, ", safeCropMaxScale=", this.b, ", recommendedAttenuationFloor=");
        lq0.B(sbP, this.c, ", recommendedMaxFallbackFrameRatio=", this.d, ", recommendedMaxIdentityFrameRatio=");
        sbP.append(this.e);
        sbP.append(", recommendedMaxFallbackSegmentMs=");
        sbP.append(this.f);
        lq0.C(sbP, ", recommendedMaxMotionSourceSwitchRatio=", this.g, ", localFallbackMinMotionDifferenceRatio=", this.h);
        sbP.append(", localFallbackMinReprojectionErrorGainRatio=");
        sbP.append(this.i);
        sbP.append(", featureDetectionParallelism=");
        sbP.append(this.j);
        sbP.append(", spatialMotionGuardEnabled=");
        sbP.append(this.k);
        sbP.append(")");
        return sbP.toString();
    }
}
