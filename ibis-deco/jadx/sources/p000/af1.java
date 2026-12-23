package p000;

/* JADX INFO: loaded from: classes.dex */
public final class af1 {

    /* JADX INFO: renamed from: a */
    public final String f323a;

    /* JADX INFO: renamed from: b */
    public final String f324b;

    static {
        p73.m31067z(0);
        p73.m31067z(1);
    }

    public af1(String str, String str2) {
        this.f323a = p73.m31033E(str);
        this.f324b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && af1.class == obj.getClass()) {
            af1 af1Var = (af1) obj;
            if (p73.m31042a(this.f323a, af1Var.f323a) && p73.m31042a(this.f324b, af1Var.f324b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.f324b.hashCode() * 31;
        String str = this.f323a;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }
}
