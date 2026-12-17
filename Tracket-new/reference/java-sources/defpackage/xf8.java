package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class xf8 {
    public final Class a;
    public final Class b;

    public xf8(Class cls, Class cls2) {
        this.a = cls;
        this.b = cls2;
    }

    public static xf8 a(Class cls) {
        return new xf8(wf8.class, cls);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || xf8.class != obj.getClass()) {
            return false;
        }
        xf8 xf8Var = (xf8) obj;
        if (this.b.equals(xf8Var.b)) {
            return this.a.equals(xf8Var.a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() + (this.b.hashCode() * 31);
    }

    public final String toString() {
        Class cls = this.b;
        Class cls2 = this.a;
        if (cls2 == wf8.class) {
            return cls.getName();
        }
        return "@" + cls2.getName() + " " + cls.getName();
    }
}
