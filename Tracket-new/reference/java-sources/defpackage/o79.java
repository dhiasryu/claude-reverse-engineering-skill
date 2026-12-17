package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class o79 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;

    public /* synthetic */ o79(float f, float f2, float f3, float f4, int i) {
        this((i & 1) != 0 ? 0.0f : f, (i & 2) != 0 ? 1.0f : f2, 0.0f, 0.0f, 0.0f, (i & 32) != 0 ? 0.0f : f3, (i & 64) != 0 ? 1.0f : f4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o79)) {
            return false;
        }
        o79 o79Var = (o79) obj;
        return Float.compare(this.a, o79Var.a) == 0 && Float.compare(this.b, o79Var.b) == 0 && Float.compare(this.c, o79Var.c) == 0 && Float.compare(this.d, o79Var.d) == 0 && Float.compare(this.e, o79Var.e) == 0 && Float.compare(this.f, o79Var.f) == 0 && Float.compare(this.g, o79Var.g) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.g) + ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(Float.hashCode(this.a) * 31, this.b, 31), this.c, 31), this.d, 31), this.e, 31), this.f, 31);
    }

    public final String toString() {
        StringBuilder sbP = ok2.p("ScenePose(rotationDeltaDeg=", this.a, ", scaleRatio=", this.b, ", yawDeg=");
        lq0.B(sbP, this.c, ", pitchDeg=", this.d, ", verticalTravel=");
        lq0.B(sbP, this.e, ", liftDelta=", this.f, ", depthRatio=");
        return st9.k(this.g, ")", sbP);
    }

    public o79(float f, float f2, float f3, float f4, float f5, float f6, float f7) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = f5;
        this.f = f6;
        this.g = f7;
    }
}
