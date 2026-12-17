package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class nf0 extends kx3 {
    public final of0 a;

    public nf0(of0 of0Var) {
        this.a = of0Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof kx3)) {
            return false;
        }
        return this.a.equals(((nf0) ((kx3) obj)).a);
    }

    public final int hashCode() {
        return 1000003 ^ this.a.hashCode();
    }

    public final String toString() {
        return "ModelOptions{modelInfo=" + this.a + "}";
    }
}
