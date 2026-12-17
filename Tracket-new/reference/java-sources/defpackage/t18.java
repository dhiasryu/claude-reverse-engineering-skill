package defpackage;

import androidx.compose.ui.graphics.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class t18 {
    public final long a;
    public final boolean b;

    public t18(long j, boolean z) {
        this.a = j;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t18)) {
            return false;
        }
        t18 t18Var = (t18) obj;
        return Color.m15equalsimpl0(this.a, t18Var.a) && this.b == t18Var.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (Color.m21hashCodeimpl(this.a) * 31);
    }

    public final String toString() {
        return "PreviewTone(dominantColor=" + Color.m22toStringimpl(this.a) + ", isLight=" + this.b + ")";
    }
}
