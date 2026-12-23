package p000;

/* JADX INFO: loaded from: classes.dex */
public final class g42 {

    /* JADX INFO: renamed from: a */
    public final String f39710a;

    /* JADX INFO: renamed from: b */
    public final Long f39711b;

    public g42(String str, long j) {
        this.f39710a = str;
        this.f39711b = Long.valueOf(j);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g42)) {
            return false;
        }
        g42 g42Var = (g42) obj;
        if (!this.f39710a.equals(g42Var.f39710a)) {
            return false;
        }
        Long l = g42Var.f39711b;
        Long l2 = this.f39711b;
        if (l2 != null) {
            return l2.equals(l);
        }
        return l == null;
    }

    public final int hashCode() {
        int iHashCode = this.f39710a.hashCode() * 31;
        Long l = this.f39711b;
        return iHashCode + (l != null ? l.hashCode() : 0);
    }
}
