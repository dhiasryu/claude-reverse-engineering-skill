package p000;

/* JADX INFO: renamed from: ck */
/* JADX INFO: loaded from: classes3.dex */
public final class C0170ck extends ex1 {

    /* JADX INFO: renamed from: a */
    public final dx1 f3213a;

    /* JADX INFO: renamed from: b */
    public final cx1 f3214b;

    public C0170ck(dx1 dx1Var, cx1 cx1Var) {
        this.f3213a = dx1Var;
        this.f3214b = cx1Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ex1) {
            ex1 ex1Var = (ex1) obj;
            dx1 dx1Var = this.f3213a;
            if (dx1Var != null ? dx1Var.equals(((C0170ck) ex1Var).f3213a) : ((C0170ck) ex1Var).f3213a == null) {
                cx1 cx1Var = this.f3214b;
                if (cx1Var != null ? cx1Var.equals(((C0170ck) ex1Var).f3214b) : ((C0170ck) ex1Var).f3214b == null) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        dx1 dx1Var = this.f3213a;
        cx1 cx1Var = this.f3214b;
        return (((dx1Var == null ? 0 : dx1Var.hashCode()) ^ 1000003) * 1000003) ^ (cx1Var != null ? cx1Var.hashCode() : 0);
    }

    public final String toString() {
        return "NetworkConnectionInfo{networkType=" + this.f3213a + ", mobileSubtype=" + this.f3214b + "}";
    }
}
