package p000;

/* JADX INFO: loaded from: classes.dex */
public final class di1 extends ei1 {

    /* JADX INFO: renamed from: a */
    public final o60 f36853a;

    public di1(o60 o60Var) {
        this.f36853a = o60Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || di1.class != obj.getClass()) {
            return false;
        }
        return this.f36853a.equals(((di1) obj).f36853a);
    }

    public final int hashCode() {
        return this.f36853a.hashCode() + (di1.class.getName().hashCode() * 31);
    }

    public final String toString() {
        return "Success {mOutputData=" + this.f36853a + '}';
    }
}
