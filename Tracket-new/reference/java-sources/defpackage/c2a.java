package defpackage;

import java.util.List;
import org.jetbrains.skia.PathBuilder;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class c2a {
    public final float a;
    public final float b;
    public final float c;
    public final PathBuilder d;
    public final List e;

    public c2a(float f, float f2, float f3, PathBuilder pathBuilder, List list) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = pathBuilder;
        this.e = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c2a)) {
            return false;
        }
        c2a c2aVar = (c2a) obj;
        return Float.compare(this.a, c2aVar.a) == 0 && Float.compare(this.b, c2aVar.b) == 0 && Float.compare(this.c, c2aVar.c) == 0 && this.d.equals(c2aVar.d) && this.e.equals(c2aVar.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + ((this.d.hashCode() + ok2.a(ok2.a(Float.hashCode(this.a) * 31, this.b, 31), this.c, 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbP = ok2.p("MeasuredText(inkLeftOffset=", this.a, ", inkRightOffset=", this.b, ", reservedWidth=");
        sbP.append(this.c);
        sbP.append(", path=");
        sbP.append(this.d);
        sbP.append(", fallbackRuns=");
        return st9.p(sbP, this.e, ")");
    }
}
