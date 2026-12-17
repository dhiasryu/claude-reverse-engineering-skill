package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class c20 {
    public final ii8 a;
    public final c55 b;
    public final b20 c;

    public c20(ii8 ii8Var, c55 c55Var, b20 b20Var) {
        this.a = ii8Var;
        this.b = c55Var;
        this.c = b20Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c20)) {
            return false;
        }
        c20 c20Var = (c20) obj;
        if (this.a != c20Var.a) {
            return false;
        }
        b20 b20Var = c20Var.c;
        b20 b20Var2 = this.c;
        return ge5.i(b20Var2, b20Var) && b20Var2.a(this.b, c20Var.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        b20 b20Var = this.c;
        return b20Var.b(this.b) + ((b20Var.hashCode() + iHashCode) * 31);
    }

    public final String toString() {
        return "Input(imageLoader=" + this.a + ", request=" + this.b + ", modelEqualityDelegate=" + this.c + ")";
    }
}
