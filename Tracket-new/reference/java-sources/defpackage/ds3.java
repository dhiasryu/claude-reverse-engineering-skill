package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ds3 {
    public final float a;
    public final float b;
    public final int c;

    public ds3(float f, float f2, int i) {
        this.a = f;
        this.b = f2;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ds3)) {
            return false;
        }
        ds3 ds3Var = (ds3) obj;
        return Float.compare(this.a, ds3Var.a) == 0 && Float.compare(this.b, ds3Var.b) == 0 && this.c == ds3Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + ok2.a(Float.hashCode(this.a) * 31, this.b, 31);
    }

    public final String toString() {
        return st9.m(this.c, ")", ok2.p("ExpressTicketTouchSample(centerX=", this.a, ", centerY=", this.b, ", pointerCount="));
    }

    public /* synthetic */ ds3() {
        this(0.0f, 0.0f, 0);
    }
}
