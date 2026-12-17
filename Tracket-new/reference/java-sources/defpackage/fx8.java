package defpackage;

import androidx.compose.ui.graphics.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fx8 {
    public final long a;

    public fx8() {
        Color.Companion.getClass();
        this.a = uc1.a();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof fx8) {
            return Color.m15equalsimpl0(this.a, ((fx8) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return Color.m21hashCodeimpl(this.a) * 961;
    }

    public final String toString() {
        return mz1.g("RippleConfiguration(color=", Color.m22toStringimpl(this.a), ", focus=null, rippleAlpha=null)");
    }
}
