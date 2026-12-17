package defpackage;

import org.jetbrains.skia.FontStyle;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class z1a {
    public final int a;
    public final int b;

    public z1a(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z1a)) {
            return false;
        }
        z1a z1aVar = (z1a) obj;
        return FontStyle.m360equalsimpl0(this.a, z1aVar.a) && this.b == z1aVar.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (FontStyle.m364hashCodeimpl(this.a) * 31);
    }

    public final String toString() {
        return "FallbackTypefaceKey(style=" + FontStyle.m365toStringimpl(this.a) + ", codePoint=" + this.b + ")";
    }
}
