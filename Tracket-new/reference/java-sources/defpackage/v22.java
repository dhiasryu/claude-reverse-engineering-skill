package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class v22 {
    public static final u22 Companion = new u22();
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public /* synthetic */ v22(float f, float f2, float f3, float f4, int i) {
        if ((i & 1) == 0) {
            this.a = 0.5f;
        } else {
            this.a = f;
        }
        if ((i & 2) == 0) {
            this.b = 0.5f;
        } else {
            this.b = f2;
        }
        if ((i & 4) == 0) {
            this.c = 1.0f;
        } else {
            this.c = f3;
        }
        if ((i & 8) == 0) {
            this.d = 1.0f;
        } else {
            this.d = f4;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v22)) {
            return false;
        }
        v22 v22Var = (v22) obj;
        return Float.compare(this.a, v22Var.a) == 0 && Float.compare(this.b, v22Var.b) == 0 && Float.compare(this.c, v22Var.c) == 0 && Float.compare(this.d, v22Var.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + ok2.a(ok2.a(Float.hashCode(this.a) * 31, this.b, 31), this.c, 31);
    }

    public final String toString() {
        return lq0.o(ok2.p("CropBoundsDto(centerX=", this.a, ", centerY=", this.b, ", width="), this.c, ", height=", this.d, ")");
    }

    public v22(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
    }

    public /* synthetic */ v22() {
        this(0.5f, 0.5f, 1.0f, 1.0f);
    }
}
