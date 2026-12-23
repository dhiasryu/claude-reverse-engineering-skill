package p000;

/* JADX INFO: loaded from: classes.dex */
public final class za1 extends xa1 {

    /* JADX INFO: renamed from: d */
    public static final za1 f58034d = new za1(1, 0, 1);

    @Override // p000.xa1
    public final boolean equals(Object obj) {
        if (!(obj instanceof za1)) {
            return false;
        }
        if (isEmpty() && ((za1) obj).isEmpty()) {
            return true;
        }
        za1 za1Var = (za1) obj;
        return this.f56344a == za1Var.f56344a && this.f56345b == za1Var.f56345b;
    }

    @Override // p000.xa1
    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (this.f56344a * 31) + this.f56345b;
    }

    @Override // p000.xa1
    public final boolean isEmpty() {
        return this.f56344a > this.f56345b;
    }

    @Override // p000.xa1
    public final String toString() {
        return this.f56344a + ".." + this.f56345b;
    }
}
