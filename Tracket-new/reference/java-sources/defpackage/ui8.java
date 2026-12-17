package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ui8 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;

    public ui8(float f, float f2, float f3, float f4, float f5) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = f5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ui8)) {
            return false;
        }
        ui8 ui8Var = (ui8) obj;
        return Float.compare(this.a, ui8Var.a) == 0 && Float.compare(this.b, ui8Var.b) == 0 && Float.compare(this.c, ui8Var.c) == 0 && Float.compare(this.d, ui8Var.d) == 0 && Float.compare(this.e, ui8Var.e) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.e) + ok2.a(ok2.a(ok2.a(Float.hashCode(this.a) * 31, this.b, 31), this.c, 31), this.d, 31);
    }

    public final String toString() {
        StringBuilder sbP = ok2.p("RebaseFrameGeometry(centerX=", this.a, ", centerY=", this.b, ", width=");
        lq0.B(sbP, this.c, ", height=", this.d, ", rotationDeg=");
        return st9.k(this.e, ")", sbP);
    }
}
