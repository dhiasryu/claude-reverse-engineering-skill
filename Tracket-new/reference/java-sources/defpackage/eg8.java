package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class eg8 {
    public static final dg8 Companion = new dg8();
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public /* synthetic */ eg8(float f, float f2, float f3, float f4, int i) {
        if (15 != (i & 15)) {
            vfh.e(i, 15, cg8.a.e());
            throw null;
        }
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof eg8)) {
            return false;
        }
        eg8 eg8Var = (eg8) obj;
        return Float.compare(this.a, eg8Var.a) == 0 && Float.compare(this.b, eg8Var.b) == 0 && Float.compare(this.c, eg8Var.c) == 0 && Float.compare(this.d, eg8Var.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + ok2.a(ok2.a(Float.hashCode(this.a) * 31, this.b, 31), this.c, 31);
    }

    public final String toString() {
        return lq0.o(ok2.p("QuaternionDto(x=", this.a, ", y=", this.b, ", z="), this.c, ", w=", this.d, ")");
    }

    public eg8(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
    }
}
