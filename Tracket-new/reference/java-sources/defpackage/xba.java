package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class xba {
    public final long a;
    public final a96 b;
    public final a96 c;
    public final float d;
    public final byte e;

    /* JADX WARN: Multi-variable type inference failed */
    public xba(long j, a96 a96Var, a96 a96Var2, float f, int i) {
        this.a = j;
        this.b = a96Var;
        this.c = a96Var2;
        this.d = f;
        this.e = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xba)) {
            return false;
        }
        xba xbaVar = (xba) obj;
        return this.a == xbaVar.a && this.b.equals(xbaVar.b) && this.c.equals(xbaVar.c) && Float.compare(this.d, xbaVar.d) == 0 && this.e == xbaVar.e;
    }

    public final int hashCode() {
        return Integer.hashCode(this.e) + ok2.a(ok2.c(this.c, ok2.c(this.b, Long.hashCode(this.a) * 31, 31), 31), this.d, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("StabilizationMatrixFrame(positionInClipUs=");
        sb.append(this.a);
        sb.append(", sourceToStabilized=");
        sb.append(this.b);
        sb.append(", stabilizedToSource=");
        sb.append(this.c);
        sb.append(", confidence=");
        sb.append(this.d);
        return cwc.h(sb, ", smoothingRadiusFrames=", this.e, ")");
    }
}
