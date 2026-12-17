package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class x71 {
    public final k71 a;
    public final List b;
    public final rh4 c;

    public x71(k71 k71Var, List list) {
        k71Var.getClass();
        this.a = k71Var;
        this.b = list;
        this.c = new rh4(list.size() + 1, new w11(this, (byte) 5));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x71)) {
            return false;
        }
        x71 x71Var = (x71) obj;
        return ge5.i(this.a, x71Var.a) && this.b.equals(x71Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ChildStack(active=" + this.a + ", backStack=" + this.b + ')';
    }
}
