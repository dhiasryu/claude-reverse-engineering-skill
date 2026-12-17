package defpackage;

import dev.chrisbanes.haze.glass.GlassRetainedLayerKind;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class lk4 {
    public final GlassRetainedLayerKind a;
    public final long b;

    public lk4(GlassRetainedLayerKind glassRetainedLayerKind, long j) {
        glassRetainedLayerKind.getClass();
        this.a = glassRetainedLayerKind;
        this.b = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lk4)) {
            return false;
        }
        lk4 lk4Var = (lk4) obj;
        return this.a == lk4Var.a && bb5.b(this.b, lk4Var.b);
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "GlassRetainedLayer(kind=" + this.a + ", size=" + bb5.c(this.b) + ")";
    }
}
