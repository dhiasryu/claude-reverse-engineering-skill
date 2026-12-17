package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class uj2 {
    public final xf8 a;
    public final byte b;
    public final byte c;

    /* JADX WARN: Multi-variable type inference failed */
    public uj2(xf8 xf8Var, int i, int i2) {
        ehh.a(xf8Var, "Null dependency anInterface.");
        this.a = xf8Var;
        this.b = i;
        this.c = i2;
    }

    public static uj2 a(xf8 xf8Var) {
        return new uj2(xf8Var, 1, 0);
    }

    public static uj2 b(Class cls) {
        return new uj2(1, 0, cls);
    }

    public static uj2 c(Class cls) {
        return new uj2(1, 1, cls);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof uj2)) {
            return false;
        }
        uj2 uj2Var = (uj2) obj;
        return this.a.equals(uj2Var.a) && this.b == uj2Var.b && this.c == uj2Var.c;
    }

    public final int hashCode() {
        return ((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b) * 1000003) ^ this.c;
    }

    public final String toString() {
        String str;
        String str2;
        StringBuilder sb = new StringBuilder("Dependency{anInterface=");
        sb.append(this.a);
        sb.append(", type=");
        byte b = this.b;
        if (b == 1) {
            str = "required";
        } else {
            str = b == 0 ? "optional" : "set";
        }
        sb.append(str);
        sb.append(", injection=");
        byte b2 = this.c;
        if (b2 == 0) {
            str2 = "direct";
        } else if (b2 == 1) {
            str2 = "provider";
        } else {
            if (b2 != 2) {
                tw2.k(st9.l(b2, "Unsupported injection: "));
                return null;
            }
            str2 = "deferred";
        }
        return lq0.p(sb, str2, "}");
    }

    public uj2(int i, int i2, Class cls) {
        this(xf8.a(cls), i, i2);
    }
}
