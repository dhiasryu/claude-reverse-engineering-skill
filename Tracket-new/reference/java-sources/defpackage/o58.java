package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class o58 {
    public static final o58 c = new o58(0.0f, new ac1(0.0f, 0.0f));
    public final float a;
    public final ac1 b;

    public o58(float f, ac1 ac1Var) {
        this.a = f;
        this.b = ac1Var;
        if (Float.isNaN(f)) {
            tw2.o("current must not be NaN");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o58)) {
            return false;
        }
        o58 o58Var = (o58) obj;
        return this.a == o58Var.a && this.b.equals(o58Var.b);
    }

    public final int hashCode() {
        return (this.b.hashCode() + (Float.hashCode(this.a) * 31)) * 31;
    }

    public final String toString() {
        return "ProgressBarRangeInfo(current=" + this.a + ", range=" + this.b + ", steps=0)";
    }
}
