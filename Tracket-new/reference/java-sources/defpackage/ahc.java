package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ahc {
    public static final zgc Companion = new zgc();
    public final float a;
    public final float b;
    public final float c;

    public /* synthetic */ ahc(float f, float f2, float f3, int i) {
        if ((i & 1) == 0) {
            this.a = 1.0f;
        } else {
            this.a = f;
        }
        if ((i & 2) == 0) {
            this.b = 0.0f;
        } else {
            this.b = f2;
        }
        if ((i & 4) == 0) {
            this.c = 1.0f;
        } else {
            this.c = f3;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ahc)) {
            return false;
        }
        ahc ahcVar = (ahc) obj;
        return Float.compare(this.a, ahcVar.a) == 0 && Float.compare(this.b, ahcVar.b) == 0 && Float.compare(this.c, ahcVar.c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + ok2.a(Float.hashCode(this.a) * 31, this.b, 31);
    }

    public final String toString() {
        return st9.k(this.c, ")", ok2.p("TriangleParamsDto(width=", this.a, ", cornerRadius=", this.b, ", height="));
    }

    public ahc(float f, float f2, float f3) {
        this.a = f;
        this.b = f2;
        this.c = f3;
    }

    public /* synthetic */ ahc() {
        this(1.0f, 0.0f, 1.0f);
    }
}
