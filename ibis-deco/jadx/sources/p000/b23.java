package p000;

/* JADX INFO: loaded from: classes.dex */
public final class b23 {

    /* JADX INFO: renamed from: a */
    public final s71 f1911a;

    /* JADX INFO: renamed from: b */
    public static final b23 f1910b = new b23(dc2.f36743e);

    static {
        o71 o71Var = s71.f52228b;
        p73.m31067z(0);
    }

    public b23(dc2 dc2Var) {
        this.f1911a = s71.m32019u(dc2Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || b23.class != obj.getClass()) {
            return false;
        }
        return this.f1911a.equals(((b23) obj).f1911a);
    }

    public final int hashCode() {
        return this.f1911a.hashCode();
    }

    /* JADX INFO: renamed from: a */
    public final boolean m1045a(int i) {
        int i2 = 0;
        while (true) {
            s71 s71Var = this.f1911a;
            if (i2 >= s71Var.size()) {
                return false;
            }
            z13 z13Var = (z13) s71Var.get(i2);
            for (boolean z : z13Var.f57800e) {
                if (z) {
                    if (z13Var.f57797b.f36516c != i) {
                        break;
                    }
                    return true;
                }
            }
            i2++;
        }
    }
}
