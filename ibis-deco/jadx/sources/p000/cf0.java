package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class cf0 {

    /* JADX INFO: renamed from: a */
    public final z82 f3147a;

    /* JADX INFO: renamed from: b */
    public final int f3148b;

    /* JADX INFO: renamed from: c */
    public final int f3149c;

    public cf0(z82 z82Var, int i, int i2) {
        lb1.m29705l(z82Var, "Null dependency anInterface.");
        this.f3147a = z82Var;
        this.f3148b = i;
        this.f3149c = i2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof cf0)) {
            return false;
        }
        cf0 cf0Var = (cf0) obj;
        return this.f3147a.equals(cf0Var.f3147a) && this.f3148b == cf0Var.f3148b && this.f3149c == cf0Var.f3149c;
    }

    public final int hashCode() {
        return this.f3149c ^ ((((this.f3147a.hashCode() ^ 1000003) * 1000003) ^ this.f3148b) * 1000003);
    }

    /* JADX INFO: renamed from: a */
    public static cf0 m1752a(z82 z82Var) {
        return new cf0(z82Var, 1, 0);
    }

    /* JADX INFO: renamed from: b */
    public static cf0 m1753b(Class cls) {
        return new cf0(1, 0, cls);
    }

    public final String toString() {
        String str;
        String str2;
        StringBuilder sb = new StringBuilder("Dependency{anInterface=");
        sb.append(this.f3147a);
        sb.append(", type=");
        int i = this.f3148b;
        if (i == 1) {
            str = "required";
        } else {
            str = i == 0 ? "optional" : "set";
        }
        sb.append(str);
        sb.append(", injection=");
        int i2 = this.f3149c;
        if (i2 == 0) {
            str2 = "direct";
        } else if (i2 == 1) {
            str2 = "provider";
        } else {
            if (i2 != 2) {
                C4745jp.m28048c(fe1.m26149k(i2, "Unsupported injection: "));
                return null;
            }
            str2 = "deferred";
        }
        return ml0.m30048o(sb, str2, "}");
    }

    public cf0(int i, int i2, Class cls) {
        this(z82.m33917a(cls), i, i2);
    }
}
