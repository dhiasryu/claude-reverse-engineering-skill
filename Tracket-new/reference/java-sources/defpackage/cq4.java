package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class cq4 {
    public final int a;
    public final short b;
    public final float c;
    public final float d;
    public final boolean e;

    public cq4(int i, short s, float f, float f2, boolean z) {
        this.a = i;
        this.b = s;
        this.c = f;
        this.d = f2;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cq4)) {
            return false;
        }
        cq4 cq4Var = (cq4) obj;
        return this.a == cq4Var.a && this.b == cq4Var.b && Float.compare(this.c, cq4Var.c) == 0 && Float.compare(this.d, cq4Var.d) == 0 && this.e == cq4Var.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + ok2.a(ok2.a((Short.hashCode(this.b) + (Integer.hashCode(this.a) * 31)) * 31, this.c, 31), this.d, 31);
    }

    public final String toString() {
        StringBuilder sbR = ma5.r(this.a, this.b, "Key(face=", ", id=", ", scaleX=");
        lq0.B(sbR, this.c, ", skewX=", this.d, ", bold=");
        return mz1.j(sbR, this.e, ")");
    }
}
