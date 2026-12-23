package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class z82 {

    /* JADX INFO: renamed from: a */
    public final Class f57995a;

    /* JADX INFO: renamed from: b */
    public final Class f57996b;

    public z82(Class cls, Class cls2) {
        this.f57995a = cls;
        this.f57996b = cls2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || z82.class != obj.getClass()) {
            return false;
        }
        z82 z82Var = (z82) obj;
        if (this.f57996b.equals(z82Var.f57996b)) {
            return this.f57995a.equals(z82Var.f57995a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f57995a.hashCode() + (this.f57996b.hashCode() * 31);
    }

    /* JADX INFO: renamed from: a */
    public static z82 m33917a(Class cls) {
        return new z82(y82.class, cls);
    }

    public final String toString() {
        Class cls = this.f57996b;
        Class cls2 = this.f57995a;
        if (cls2 == y82.class) {
            return cls.getName();
        }
        return "@" + cls2.getName() + " " + cls.getName();
    }
}
