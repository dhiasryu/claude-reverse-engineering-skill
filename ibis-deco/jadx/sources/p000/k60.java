package p000;

/* JADX INFO: loaded from: classes4.dex */
public final class k60 {

    /* JADX INFO: renamed from: a */
    public final z82 f45507a;

    /* JADX INFO: renamed from: b */
    public final boolean f45508b;

    public k60(z82 z82Var, boolean z) {
        this.f45507a = z82Var;
        this.f45508b = z;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof k60) {
            k60 k60Var = (k60) obj;
            if (k60Var.f45507a.equals(this.f45507a) && k60Var.f45508b == this.f45508b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Boolean.valueOf(this.f45508b).hashCode() ^ ((this.f45507a.hashCode() ^ 1000003) * 1000003);
    }
}
