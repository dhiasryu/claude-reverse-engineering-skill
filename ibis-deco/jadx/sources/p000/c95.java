package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class c95 {

    /* JADX INFO: renamed from: a */
    public final int f2965a;

    /* JADX INFO: renamed from: b */
    public final boolean f2966b;

    public c95(int i, boolean z) {
        this.f2965a = i;
        this.f2966b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || c95.class != obj.getClass()) {
            return false;
        }
        c95 c95Var = (c95) obj;
        return this.f2965a == c95Var.f2965a && this.f2966b == c95Var.f2966b;
    }

    public final int hashCode() {
        return (this.f2965a * 31) + (this.f2966b ? 1 : 0);
    }
}
