package p000;

/* JADX INFO: loaded from: classes.dex */
public final class rc2 {

    /* JADX INFO: renamed from: a */
    public final int f51601a;

    /* JADX INFO: renamed from: b */
    public final boolean f51602b;

    /* JADX INFO: renamed from: c */
    public static final rc2 f51600c = new rc2(0, false);

    public rc2(int i, boolean z) {
        this.f51601a = i;
        this.f51602b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || rc2.class != obj.getClass()) {
            return false;
        }
        rc2 rc2Var = (rc2) obj;
        return this.f51601a == rc2Var.f51601a && this.f51602b == rc2Var.f51602b;
    }

    public final int hashCode() {
        return (this.f51601a << 1) + (this.f51602b ? 1 : 0);
    }
}
