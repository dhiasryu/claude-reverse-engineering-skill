package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class lp7 implements mp7 {
    public final ip7 a;

    public lp7(ip7 ip7Var) {
        this.a = ip7Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof lp7) && this.a.equals(((lp7) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Success(file=" + this.a + ")";
    }
}
