package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class s84 {
    public final int a;
    public final int b;
    public final double c;

    public s84(int i, double d, int i2) {
        this.a = i;
        this.b = i2;
        this.c = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s84)) {
            return false;
        }
        s84 s84Var = (s84) obj;
        return this.a == s84Var.a && this.b == s84Var.b && Double.compare(this.c, s84Var.c) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.c) + ma5.b(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sbR = ma5.r(this.a, this.b, "FrameDropStats(frames=", ", droppedFrames=", ", framePeriodMs=");
        sbR.append(this.c);
        sbR.append(")");
        return sbR.toString();
    }
}
