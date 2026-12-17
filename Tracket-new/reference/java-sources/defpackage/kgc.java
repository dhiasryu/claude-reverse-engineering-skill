package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class kgc {
    public static final jgc Companion = new jgc();
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;

    public /* synthetic */ kgc(float f, float f2, float f3, float f4, float f5, float f6, int i) {
        this.a = (i & 1) == 0 ? 1.5f : f;
        if ((i & 2) == 0) {
            this.b = 1.0f;
        } else {
            this.b = f2;
        }
        if ((i & 4) == 0) {
            this.c = 0.28f;
        } else {
            this.c = f3;
        }
        if ((i & 8) == 0) {
            this.d = 0.0f;
        } else {
            this.d = f4;
        }
        if ((i & 16) == 0) {
            this.e = 0.5f;
        } else {
            this.e = f5;
        }
        if ((i & 32) == 0) {
            this.f = 0.5f;
        } else {
            this.f = f6;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kgc)) {
            return false;
        }
        kgc kgcVar = (kgc) obj;
        return Float.compare(this.a, kgcVar.a) == 0 && Float.compare(this.b, kgcVar.b) == 0 && Float.compare(this.c, kgcVar.c) == 0 && Float.compare(this.d, kgcVar.d) == 0 && Float.compare(this.e, kgcVar.e) == 0 && Float.compare(this.f, kgcVar.f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f) + ok2.a(ok2.a(ok2.a(ok2.a(Float.hashCode(this.a) * 31, this.b, 31), this.c, 31), this.d, 31), this.e, 31);
    }

    public final String toString() {
        StringBuilder sbP = ok2.p("SymbolParamsDto(width=", this.a, ", height=", this.b, ", thickness=");
        lq0.B(sbP, this.c, ", roundness=", this.d, ", detail=");
        return lq0.o(sbP, this.e, ", offset=", this.f, ")");
    }

    public kgc(float f, float f2, float f3, float f4, float f5, float f6) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = f5;
        this.f = f6;
    }

    public /* synthetic */ kgc() {
        this(1.5f, 1.0f, 0.28f, 0.0f, 0.5f, 0.5f);
    }
}
