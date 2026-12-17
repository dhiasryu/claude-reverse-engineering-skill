package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class qv9 implements rv9 {
    public final tk5 a;

    static {
        byte b = tk5.e;
    }

    public qv9(tk5 tk5Var) {
        this.a = tk5Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof qv9) && this.a.equals(((qv9) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Triangle(params=" + this.a + ")";
    }
}
