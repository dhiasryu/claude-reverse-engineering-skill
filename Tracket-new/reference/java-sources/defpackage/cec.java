package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class cec {
    public static final bec Companion = new bec();
    public final float a;
    public final float b;

    public /* synthetic */ cec(float f, float f2, int i) {
        if ((i & 1) == 0) {
            this.a = 1.0f;
        } else {
            this.a = f;
        }
        if ((i & 2) == 0) {
            this.b = 1.0f;
        } else {
            this.b = f2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cec)) {
            return false;
        }
        cec cecVar = (cec) obj;
        return Float.compare(this.a, cecVar.a) == 0 && Float.compare(this.b, cecVar.b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        return mz1.f("EllipseParamsDto(width=", this.a, ", height=", this.b, ")");
    }

    public cec(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    public /* synthetic */ cec() {
        this(1.0f, 1.0f);
    }
}
