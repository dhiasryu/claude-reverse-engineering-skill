package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wb9 {
    public final zb9 a;
    public final zb9 b;

    public wb9(zb9 zb9Var, zb9 zb9Var2) {
        this.a = zb9Var;
        this.b = zb9Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || wb9.class != obj.getClass()) {
            return false;
        }
        wb9 wb9Var = (wb9) obj;
        return this.a.equals(wb9Var.a) && this.b.equals(wb9Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("[");
        zb9 zb9Var = this.a;
        sb.append(zb9Var);
        zb9 zb9Var2 = this.b;
        if (zb9Var.equals(zb9Var2)) {
            str = "";
        } else {
            str = ", " + zb9Var2;
        }
        return lq0.p(sb, str, "]");
    }
}
