package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class zv9 {
    public final tj3 a;
    public final float b;
    public final float c;

    public zv9(tj3 tj3Var, float f, float f2) {
        this.a = tj3Var;
        this.b = f;
        this.c = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zv9)) {
            return false;
        }
        zv9 zv9Var = (zv9) obj;
        return this.a.equals(zv9Var.a) && Float.compare(this.b, zv9Var.b) == 0 && Float.compare(this.c, zv9Var.c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + ok2.a(this.a.hashCode() * 31, this.b, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("GeometryBoundsKey(geometry=");
        sb.append(this.a);
        sb.append(", contentHalfWidth=");
        sb.append(this.b);
        sb.append(", contentHalfHeight=");
        return st9.k(this.c, ")", sb);
    }
}
