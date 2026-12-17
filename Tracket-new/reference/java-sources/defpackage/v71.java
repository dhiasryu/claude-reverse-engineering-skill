package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class v71 {
    public final k71 a;

    public v71(k71 k71Var) {
        this.a = k71Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof v71) && ge5.i(this.a, ((v71) obj).a);
    }

    public final int hashCode() {
        k71 k71Var = this.a;
        if (k71Var == null) {
            return 0;
        }
        return k71Var.hashCode();
    }

    public final String toString() {
        return "ChildSlot(child=" + this.a + ')';
    }
}
