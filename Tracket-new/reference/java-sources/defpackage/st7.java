package defpackage;

import com.tracket.rendering.composing.ShaderConfig;
import com.tracket.rendering.composing.TrajectoryEffectRenderer;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class st7 {
    public final ShaderConfig a;
    public final TrajectoryEffectRenderer b;

    public st7(ShaderConfig shaderConfig, TrajectoryEffectRenderer trajectoryEffectRenderer) {
        shaderConfig.getClass();
        this.a = shaderConfig;
        this.b = trajectoryEffectRenderer;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof st7)) {
            return false;
        }
        st7 st7Var = (st7) obj;
        return this.a == st7Var.a && this.b == st7Var.b;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        TrajectoryEffectRenderer trajectoryEffectRenderer = this.b;
        return iHashCode + (trajectoryEffectRenderer == null ? 0 : trajectoryEffectRenderer.hashCode());
    }

    public final String toString() {
        return "PlaybackShader(config=" + this.a + ", trajectory=" + this.b + ")";
    }
}
