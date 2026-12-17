package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class dl5 implements Comparable {
    public static final dl5 B = new dl5();
    public final int A = 132117;

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        dl5 dl5Var = (dl5) obj;
        dl5Var.getClass();
        return this.A - dl5Var.A;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        dl5 dl5Var = obj instanceof dl5 ? (dl5) obj : null;
        return dl5Var != null && this.A == dl5Var.A;
    }

    public final int hashCode() {
        return this.A;
    }

    public final String toString() {
        return "2.4.21";
    }
}
