package p000;

/* JADX INFO: loaded from: classes.dex */
public final class bi1 extends ei1 {

    /* JADX INFO: renamed from: a */
    public final o60 f2385a = o60.f48800b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || bi1.class != obj.getClass()) {
            return false;
        }
        return this.f2385a.equals(((bi1) obj).f2385a);
    }

    public final int hashCode() {
        return this.f2385a.hashCode() + (bi1.class.getName().hashCode() * 31);
    }

    public final String toString() {
        return "Failure {mOutputData=" + this.f2385a + '}';
    }
}
