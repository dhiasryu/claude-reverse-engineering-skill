package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class g39 {
    public float a = 0.0f;
    public boolean b = true;
    public z1h c = null;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g39)) {
            return false;
        }
        g39 g39Var = (g39) obj;
        return Float.compare(this.a, g39Var.a) == 0 && this.b == g39Var.b && ge5.i(this.c, g39Var.c);
    }

    public final int hashCode() {
        int iB = ok2.b(Float.hashCode(this.a) * 31, 31, this.b);
        z1h z1hVar = this.c;
        return (iB + (z1hVar == null ? 0 : z1hVar.hashCode())) * 31;
    }

    public final String toString() {
        return "RowColumnParentData(weight=" + this.a + ", fill=" + this.b + ", crossAxisAlignment=" + this.c + ", flowLayoutData=null)";
    }
}
