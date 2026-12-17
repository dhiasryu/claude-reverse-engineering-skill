package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class si4 {
    public static final si4 d;
    public final long a;
    public final float b;
    public final float c;

    static {
        Color.Companion.getClass();
        d = new si4(0.0f, 1.0f, ColorKt.Color(0));
    }

    public si4(float f, float f2, long j) {
        this.a = j;
        this.b = f;
        this.c = f2;
    }

    public final boolean a() {
        return Color.m16getAlphaimpl(this.a) > 0.0f && this.b > 0.0f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof si4)) {
            return false;
        }
        si4 si4Var = (si4) obj;
        return Color.m15equalsimpl0(this.a, si4Var.a) && Float.compare(this.b, si4Var.b) == 0 && Float.compare(this.c, si4Var.c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + ok2.a(Color.m21hashCodeimpl(this.a) * 31, this.b, 31);
    }

    public final String toString() {
        String strM22toStringimpl = Color.m22toStringimpl(this.a);
        StringBuilder sb = new StringBuilder("GlassEdgeOutline(color=");
        sb.append(strM22toStringimpl);
        sb.append(", widthPx=");
        sb.append(this.b);
        sb.append(", topAndBottomStrength=");
        return st9.k(this.c, ")", sb);
    }
}
