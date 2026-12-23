package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class k62 {

    /* JADX INFO: renamed from: a */
    public final int f45509a;

    /* JADX INFO: renamed from: b */
    public final boolean f45510b;

    public k62(int i, boolean z) {
        this.f45509a = i;
        this.f45510b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || k62.class != obj.getClass()) {
            return false;
        }
        k62 k62Var = (k62) obj;
        return this.f45509a == k62Var.f45509a && this.f45510b == k62Var.f45510b;
    }

    public final int hashCode() {
        return (this.f45509a * 31) + (this.f45510b ? 1 : 0);
    }
}
