package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class a23 implements InterfaceC5610wp {

    /* JADX INFO: renamed from: a */
    public final s71 f60a;

    /* JADX INFO: renamed from: b */
    public static final a23 f59b = new a23(dc2.f36743e);

    static {
        o71 o71Var = s71.f52228b;
    }

    public a23(dc2 dc2Var) {
        this.f60a = s71.m32019u(dc2Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || a23.class != obj.getClass()) {
            return false;
        }
        return this.f60a.equals(((a23) obj).f60a);
    }

    public final int hashCode() {
        return this.f60a.hashCode();
    }

    /* JADX INFO: renamed from: a */
    public final boolean m19a(int i) {
        int i2 = 0;
        while (true) {
            s71 s71Var = this.f60a;
            if (i2 >= s71Var.size()) {
                return false;
            }
            y13 y13Var = (y13) s71Var.get(i2);
            for (boolean z : y13Var.f57002e) {
                if (z) {
                    if (y13Var.f56999b.f2756c != i) {
                        break;
                    }
                    return true;
                }
            }
            i2++;
        }
    }
}
