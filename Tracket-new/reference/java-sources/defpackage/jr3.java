package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class jr3 {
    public final long a;
    public final float b;
    public final float c;
    public final float d;

    public jr3(long j, float f, float f2, float f3) {
        this.a = j;
        this.b = f;
        this.c = f2;
        this.d = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jr3)) {
            return false;
        }
        jr3 jr3Var = (jr3) obj;
        return this.a == jr3Var.a && Float.compare(this.b, jr3Var.b) == 0 && Float.compare(this.c, jr3Var.c) == 0 && Float.compare(this.d, jr3Var.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + ok2.a(ok2.a(Long.hashCode(this.a) * 31, this.b, 31), this.c, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ExpressTicketRenderStats(renderedFrames=");
        sb.append(this.a);
        sb.append(", averageFrameMs=");
        sb.append(this.b);
        lq0.C(sb, ", p95FrameMs=", this.c, ", maximumFrameMs=", this.d);
        sb.append(")");
        return sb.toString();
    }
}
