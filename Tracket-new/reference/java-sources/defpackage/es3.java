package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class es3 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public es3(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof es3)) {
            return false;
        }
        es3 es3Var = (es3) obj;
        return Float.compare(this.a, es3Var.a) == 0 && Float.compare(this.b, es3Var.b) == 0 && Float.compare(this.c, es3Var.c) == 0 && Float.compare(this.d, es3Var.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + ok2.a(ok2.a(Float.hashCode(this.a) * 31, this.b, 31), this.c, 31);
    }

    public final String toString() {
        return lq0.o(ok2.p("ExpressTicketViewport(left=", this.a, ", top=", this.b, ", right="), this.c, ", bottom=", this.d, ")");
    }
}
