package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class dr7 {
    public static final cr7 Companion = new cr7();
    public final float a;
    public final float b;

    public /* synthetic */ dr7(float f, float f2, int i) {
        if ((i & 1) == 0) {
            this.a = 0.0f;
        } else {
            this.a = f;
        }
        if ((i & 2) == 0) {
            this.b = 0.0f;
        } else {
            this.b = f2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dr7)) {
            return false;
        }
        dr7 dr7Var = (dr7) obj;
        return Float.compare(this.a, dr7Var.a) == 0 && Float.compare(this.b, dr7Var.b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        return mz1.f("PlanarPointDto(x=", this.a, ", y=", this.b, ")");
    }

    public dr7(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    public /* synthetic */ dr7() {
        this(0.0f, 0.0f);
    }
}
