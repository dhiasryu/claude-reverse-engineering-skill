package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class i24 {
    public final boolean a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final double f;
    public final long g;

    public i24(boolean z, float f, float f2, float f3, float f4, double d, long j) {
        this.a = z;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        this.f = d;
        this.g = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i24)) {
            return false;
        }
        i24 i24Var = (i24) obj;
        return this.a == i24Var.a && Float.compare(this.b, i24Var.b) == 0 && Float.compare(this.c, i24Var.c) == 0 && Float.compare(this.d, i24Var.d) == 0 && Float.compare(this.e, i24Var.e) == 0 && Double.compare(this.f, i24Var.f) == 0 && this.g == i24Var.g;
    }

    public final int hashCode() {
        return Long.hashCode(this.g) + st9.b(ok2.a(ok2.a(ok2.a(ok2.a(Boolean.hashCode(this.a) * 31, this.b, 31), this.c, 31), this.d, 31), this.e, 31), this.f, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FlowTrackerNanoDiagnostic(available=");
        sb.append(this.a);
        sb.append(", x=");
        sb.append(this.b);
        sb.append(", y=");
        lq0.B(sb, this.c, ", width=", this.d, ", height=");
        sb.append(this.e);
        sb.append(", score=");
        sb.append(this.f);
        return mz1.h(sb, ", processingTimeUs=", this.g, ")");
    }
}
