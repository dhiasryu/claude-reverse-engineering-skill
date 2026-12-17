package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class gu9 {
    public final rv9 a;
    public final zw9 b;
    public final boolean c;

    static {
        zw9 zw9Var = zw9.i;
    }

    public gu9(rv9 rv9Var, zw9 zw9Var, boolean z) {
        zw9Var.getClass();
        this.a = rv9Var;
        this.b = zw9Var;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gu9)) {
            return false;
        }
        gu9 gu9Var = (gu9) obj;
        return this.a.equals(gu9Var.a) && ge5.i(this.b, gu9Var.b) && this.c == gu9Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("State(geometry=");
        sb.append(this.a);
        sb.append(", style=");
        sb.append(this.b);
        sb.append(", invert=");
        return mz1.j(sb, this.c, ")");
    }
}
