package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ew9 {
    public final rv9 a;
    public final tk5 b;
    public final long c;
    public final int d;
    public final boolean e;
    public final float f;

    static {
        zw9 zw9Var = zw9.i;
        byte b = tk5.e;
    }

    public ew9(rv9 rv9Var, tk5 tk5Var, long j, int i, boolean z, float f) {
        rv9Var.getClass();
        tk5Var.getClass();
        this.a = rv9Var;
        this.b = tk5Var;
        this.c = j;
        this.d = i;
        this.e = z;
        this.f = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ew9)) {
            return false;
        }
        ew9 ew9Var = (ew9) obj;
        return ge5.i(this.a, ew9Var.a) && ge5.i(this.b, ew9Var.b) && this.c == ew9Var.c && this.d == ew9Var.d && this.e == ew9Var.e && Float.compare(this.f, ew9Var.f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f) + ok2.b(ma5.b(this.d, ma5.d(mz1.c(this.b, this.a.hashCode() * 31, 31), 31, this.c), 31), 31, this.e);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ShapeOverlayPreviewKey(geometry=");
        sb.append(this.a);
        sb.append(", style=");
        sb.append(this.b);
        sb.append(", durationUs=");
        ma5.v(this.d, this.c, ", targetHeightPx=", sb);
        sb.append(", invert=");
        sb.append(this.e);
        sb.append(", canvasAspectRatio=");
        sb.append(this.f);
        sb.append(")");
        return sb.toString();
    }
}
