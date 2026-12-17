package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class cn8 {
    public final float a;
    public final float b;

    public cn8(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cn8)) {
            return false;
        }
        cn8 cn8Var = (cn8) obj;
        return Float.compare(this.a, cn8Var.a) == 0 && Float.compare(this.b, cn8Var.b) == 0;
    }

    public final int hashCode() {
        return ok2.a(Float.hashCode(this.a) * 31, this.b, 961);
    }

    public final String toString() {
        return mz1.f("PlatformPhaseTimings(phase1Ms=", this.a, ", phase2Ms=", this.b, ", phase3Ms=0.0, phase4Ms=0.0)");
    }

    public /* synthetic */ cn8() {
        this(0.0f, 0.0f);
    }
}
