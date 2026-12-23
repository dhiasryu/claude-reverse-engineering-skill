package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class i52 {

    /* JADX INFO: renamed from: a */
    public final String f41505a;

    /* JADX INFO: renamed from: b */
    public final int f41506b;

    /* JADX INFO: renamed from: c */
    public final int f41507c;

    /* JADX INFO: renamed from: d */
    public final boolean f41508d;

    public i52(String str, int i, int i2, boolean z) {
        this.f41505a = str;
        this.f41506b = i;
        this.f41507c = i2;
        this.f41508d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i52)) {
            return false;
        }
        i52 i52Var = (i52) obj;
        return this.f41505a.equals(i52Var.f41505a) && this.f41506b == i52Var.f41506b && this.f41507c == i52Var.f41507c && this.f41508d == i52Var.f41508d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f41508d) + ((Integer.hashCode(this.f41507c) + ((Integer.hashCode(this.f41506b) + (this.f41505a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ProcessDetails(processName=");
        sb.append(this.f41505a);
        sb.append(", pid=");
        sb.append(this.f41506b);
        sb.append(", importance=");
        sb.append(this.f41507c);
        sb.append(", isDefaultProcess=");
        return fe1.m26156r(sb, this.f41508d, ')');
    }
}
