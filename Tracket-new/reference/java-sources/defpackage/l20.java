package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class l20 {
    public final Object a;
    public final b20 b;
    public final ii8 c;

    public l20(Object obj, b20 b20Var, ii8 ii8Var) {
        this.a = obj;
        this.b = b20Var;
        this.c = ii8Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l20)) {
            return false;
        }
        l20 l20Var = (l20) obj;
        b20 b20Var = l20Var.b;
        b20 b20Var2 = this.b;
        return ge5.i(b20Var2, b20Var) && b20Var2.a(this.a, l20Var.a) && this.c == l20Var.c;
    }

    public final int hashCode() {
        b20 b20Var = this.b;
        return this.c.hashCode() + ((b20Var.b(this.a) + (b20Var.hashCode() * 31)) * 31);
    }
}
