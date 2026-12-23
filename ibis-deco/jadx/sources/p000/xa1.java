package p000;

/* JADX INFO: loaded from: classes.dex */
public class xa1 implements Iterable, qe1 {

    /* JADX INFO: renamed from: a */
    public final int f56344a;

    /* JADX INFO: renamed from: b */
    public final int f56345b;

    /* JADX INFO: renamed from: c */
    public final int f56346c;

    public xa1(int i, int i2, int i3) {
        if (i3 == 0) {
            C5271oa.m30736f("Step must be non-zero.");
            throw null;
        }
        if (i3 == Integer.MIN_VALUE) {
            C5271oa.m30736f("Step must be greater than Int.MIN_VALUE to avoid overflow on negation.");
            throw null;
        }
        this.f56344a = i;
        this.f56345b = eh3.m25809p(i, i2, i3);
        this.f56346c = i3;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof xa1)) {
            return false;
        }
        if (isEmpty() && ((xa1) obj).isEmpty()) {
            return true;
        }
        xa1 xa1Var = (xa1) obj;
        return this.f56344a == xa1Var.f56344a && this.f56345b == xa1Var.f56345b && this.f56346c == xa1Var.f56346c;
    }

    public int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (((this.f56344a * 31) + this.f56345b) * 31) + this.f56346c;
    }

    public boolean isEmpty() {
        int i = this.f56345b;
        int i2 = this.f56346c;
        int i3 = this.f56344a;
        if (i2 > 0) {
            return i3 > i;
        }
        return i3 < i;
    }

    @Override // java.lang.Iterable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final ya1 iterator() {
        return new ya1(this.f56344a, this.f56345b, this.f56346c);
    }

    public String toString() {
        StringBuilder sb;
        int i = this.f56345b;
        int i2 = this.f56346c;
        int i3 = this.f56344a;
        if (i2 > 0) {
            sb = new StringBuilder();
            sb.append(i3);
            sb.append("..");
            sb.append(i);
            sb.append(" step ");
            sb.append(i2);
        } else {
            sb = new StringBuilder();
            sb.append(i3);
            sb.append(" downTo ");
            sb.append(i);
            sb.append(" step ");
            sb.append(-i2);
        }
        return sb.toString();
    }
}
