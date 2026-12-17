package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class tt9 {
    public static final tt9 d = new tt9(0L, 0.0f, 7);
    public final long a;
    public final long b;
    public final float c;

    public /* synthetic */ tt9(long j, float f, int i) {
        this((i & 4) != 0 ? 0.0f : f, (i & 1) != 0 ? ColorKt.Color(4278190080L) : j, 0L);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tt9)) {
            return false;
        }
        tt9 tt9Var = (tt9) obj;
        return Color.m15equalsimpl0(this.a, tt9Var.a) && tw6.c(this.b, tt9Var.b) && this.c == tt9Var.c;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + ma5.d(Color.m21hashCodeimpl(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        return st9.k(this.c, ")", ok2.q("Shadow(color=", Color.m22toStringimpl(this.a), ", offset=", tw6.k(this.b), ", blurRadius="));
    }

    public tt9(float f, long j, long j2) {
        this.a = j;
        this.b = j2;
        this.c = f;
    }
}
