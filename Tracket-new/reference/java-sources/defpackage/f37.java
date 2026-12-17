package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class f37 {
    public final long a;
    public final y37 b;

    public f37() {
        long jColor = ColorKt.Color(4284900966L);
        y37 y37VarB = vqg.b(0.0f, 3);
        this.a = jColor;
        this.b = y37VarB;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!f37.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        f37 f37Var = (f37) obj;
        return Color.m15equalsimpl0(this.a, f37Var.a) && this.b.equals(f37Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (Color.m21hashCodeimpl(this.a) * 31);
    }

    public final String toString() {
        return "OverscrollConfiguration(glowColor=" + Color.m22toStringimpl(this.a) + ", drawPadding=" + this.b + ")";
    }
}
