package defpackage;

import androidx.compose.ui.graphics.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class s7a {
    public final z4c a;
    public final long b;
    public final float c;

    public s7a(z4c z4cVar, long j, float f) {
        z4cVar.getClass();
        this.a = z4cVar;
        this.b = j;
        this.c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s7a)) {
            return false;
        }
        s7a s7aVar = (s7a) obj;
        return ge5.i(this.a, s7aVar.a) && Color.m15equalsimpl0(this.b, s7aVar.b) && Float.compare(this.c, s7aVar.c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + st9.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        String strM22toStringimpl = Color.m22toStringimpl(this.b);
        StringBuilder sb = new StringBuilder("SphereDot(vec=");
        sb.append(this.a);
        sb.append(", color=");
        sb.append(strM22toStringimpl);
        sb.append(", sizeMult=");
        return st9.k(this.c, ")", sb);
    }
}
