package p000;

/* JADX INFO: loaded from: classes.dex */
public final class eg3 {

    /* JADX INFO: renamed from: a */
    public String f38153a;

    /* JADX INFO: renamed from: b */
    public int f38154b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof eg3)) {
            return false;
        }
        eg3 eg3Var = (eg3) obj;
        if (this.f38154b != eg3Var.f38154b) {
            return false;
        }
        return this.f38153a.equals(eg3Var.f38153a);
    }

    public final int hashCode() {
        return ml0.m30032C(this.f38154b) + (this.f38153a.hashCode() * 31);
    }
}
