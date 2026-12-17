package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class w21 {
    public final long a;
    public final nz0 b;
    public final List c;
    public final int d;
    public final int e;
    public final float f;
    public final float g;
    public final int h;

    public w21(long j, nz0 nz0Var, List list, int i, int i2, float f, float f2, int i3) {
        this.a = j;
        this.b = nz0Var;
        this.c = list;
        this.d = i;
        this.e = i2;
        this.f = f;
        this.g = f2;
        this.h = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w21)) {
            return false;
        }
        w21 w21Var = (w21) obj;
        return this.a == w21Var.a && this.b.equals(w21Var.b) && this.c.equals(w21Var.c) && this.d == w21Var.d && this.e == w21Var.e && Float.compare(this.f, w21Var.f) == 0 && Float.compare(this.g, w21Var.g) == 0 && this.h == w21Var.h;
    }

    public final int hashCode() {
        return Integer.hashCode(this.h) + ok2.a(ok2.a(ma5.b(this.e, ma5.b(this.d, st9.d((this.b.hashCode() + (Long.hashCode(this.a) * 31)) * 31, 31, this.c), 31), 31), this.f, 31), this.g, 31);
    }

    public final String toString() {
        return "PlanesKey(positionInClipUs=" + this.a + ", solve=" + this.b + ", planes=" + this.c + ", selected=" + this.d + ", segment=" + this.e + ", clipWidth=" + this.f + ", clipHeight=" + this.g + ", zoomStep=" + this.h + ")";
    }
}
