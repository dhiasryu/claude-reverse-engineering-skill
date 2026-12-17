package defpackage;

import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ShaderBrush;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fu0 implements w3b {
    public final ShaderBrush a;
    public final float b;

    public fu0(ShaderBrush shaderBrush, float f) {
        this.a = shaderBrush;
        this.b = f;
    }

    @Override // defpackage.w3b
    public final float a() {
        return this.b;
    }

    @Override // defpackage.w3b
    public final long b() {
        Color.Companion.getClass();
        return uc1.a();
    }

    @Override // defpackage.w3b
    public final Brush c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fu0)) {
            return false;
        }
        fu0 fu0Var = (fu0) obj;
        return this.a.equals(fu0Var.a) && Float.compare(this.b, fu0Var.b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "BrushStyle(value=" + this.a + ", alpha=" + this.b + ")";
    }
}
