package defpackage;

import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zm0 implements cc {
    public final float a;
    public final float b;

    public zm0(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    @Override // defpackage.cc
    public final long a(long j, long j2, LayoutDirection layoutDirection) {
        long j3 = (((long) (((int) (j2 >> 32)) - ((int) (j >> 32)))) << 32) | (((long) (((int) (j2 & 4294967295L)) - ((int) (j & 4294967295L)))) & 4294967295L);
        return (((long) Math.round((this.a + 1.0f) * (((int) (j3 >> 32)) / 2.0f))) << 32) | (((long) Math.round((1.0f + this.b) * (((int) (j3 & 4294967295L)) / 2.0f))) & 4294967295L);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zm0)) {
            return false;
        }
        zm0 zm0Var = (zm0) obj;
        return Float.compare(this.a, zm0Var.a) == 0 && Float.compare(this.b, zm0Var.b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        return mz1.f("BiasAbsoluteAlignment(horizontalBias=", this.a, ", verticalBias=", this.b, ")");
    }
}
