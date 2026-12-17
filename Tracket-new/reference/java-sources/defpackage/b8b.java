package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class b8b implements e8b {
    public final oj9 a;

    public b8b(oj9 oj9Var) {
        oj9Var.getClass();
        this.a = oj9Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof b8b) && this.a.equals(((b8b) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Changed(changed=" + this.a + ")";
    }
}
