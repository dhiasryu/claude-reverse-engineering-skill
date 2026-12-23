package p000;

/* JADX INFO: loaded from: classes.dex */
public final class l62 {

    /* JADX INFO: renamed from: a */
    public final int f46308a;

    /* JADX INFO: renamed from: b */
    public final boolean f46309b;

    public l62(int i, boolean z) {
        this.f46308a = i;
        this.f46309b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || l62.class != obj.getClass()) {
            return false;
        }
        l62 l62Var = (l62) obj;
        return this.f46308a == l62Var.f46308a && this.f46309b == l62Var.f46309b;
    }

    public final int hashCode() {
        return (this.f46308a * 31) + (this.f46309b ? 1 : 0);
    }
}
