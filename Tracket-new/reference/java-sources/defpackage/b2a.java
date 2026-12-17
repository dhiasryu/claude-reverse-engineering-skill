package defpackage;

import org.jetbrains.skia.Path;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class b2a {
    public final float a;
    public final float b;
    public final float c;
    public final Path d;

    public b2a(float f, float f2, float f3, Path path) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = path;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b2a)) {
            return false;
        }
        b2a b2aVar = (b2a) obj;
        return Float.compare(this.a, b2aVar.a) == 0 && Float.compare(this.b, b2aVar.b) == 0 && Float.compare(this.c, b2aVar.c) == 0 && ge5.i(this.d, b2aVar.d);
    }

    public final int hashCode() {
        int iA = ok2.a(ok2.a(Float.hashCode(this.a) * 31, this.b, 31), this.c, 31);
        Path path = this.d;
        return iA + (path == null ? 0 : path.hashCode());
    }

    public final String toString() {
        StringBuilder sbP = ok2.p("GlyphOutline(advance=", this.a, ", inkLeft=", this.b, ", inkRight=");
        sbP.append(this.c);
        sbP.append(", path=");
        sbP.append(this.d);
        sbP.append(")");
        return sbP.toString();
    }
}
