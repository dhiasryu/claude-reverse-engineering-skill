package defpackage;

import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class cn0 implements cc {
    public final float a;
    public final float b;

    public cn0(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    @Override // defpackage.cc
    public final long a(long j, long j2, LayoutDirection layoutDirection) {
        float f = (((int) (j2 >> 32)) - ((int) (j >> 32))) / 2.0f;
        float f2 = (((int) (j2 & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f;
        LayoutDirection layoutDirection2 = LayoutDirection.A;
        float f3 = this.a;
        if (layoutDirection != layoutDirection2) {
            f3 *= -1.0f;
        }
        return (((long) Math.round((f3 + 1.0f) * f)) << 32) | (((long) Math.round((1.0f + this.b) * f2)) & 4294967295L);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cn0)) {
            return false;
        }
        cn0 cn0Var = (cn0) obj;
        return Float.compare(this.a, cn0Var.a) == 0 && Float.compare(this.b, cn0Var.b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        return mz1.f("BiasAlignment(horizontalBias=", this.a, ", verticalBias=", this.b, ")");
    }
}
