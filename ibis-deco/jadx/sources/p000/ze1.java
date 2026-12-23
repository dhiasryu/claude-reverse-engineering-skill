package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class ze1 implements Comparable {

    /* JADX INFO: renamed from: b */
    public static final ze1 f58143b = new ze1();

    /* JADX INFO: renamed from: a */
    public final int f58144a = 132117;

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        ze1 ze1Var = (ze1) obj;
        ze1Var.getClass();
        return this.f58144a - ze1Var.f58144a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        ze1 ze1Var = obj instanceof ze1 ? (ze1) obj : null;
        return ze1Var != null && this.f58144a == ze1Var.f58144a;
    }

    public final int hashCode() {
        return this.f58144a;
    }

    public final String toString() {
        return "2.4.21";
    }
}
