package p000;

/* JADX INFO: loaded from: classes4.dex */
public final class a82 {

    /* JADX INFO: renamed from: a */
    public String f222a;

    /* JADX INFO: renamed from: b */
    public long f223b;

    /* JADX INFO: renamed from: c */
    public long f224c;

    /* JADX INFO: renamed from: d */
    public boolean f225d;

    public a82(a82 a82Var) {
        String str;
        this();
        if (a82Var == null || (str = a82Var.f222a) == null || str.length() <= 0) {
            return;
        }
        this.f222a = a82Var.f222a;
        this.f223b = a82Var.f223b;
        this.f224c = a82Var.f224c;
        this.f225d = a82Var.f225d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || a82.class != obj.getClass()) {
            return false;
        }
        a82 a82Var = (a82) obj;
        if (this.f223b == a82Var.f223b && this.f224c == a82Var.f224c && this.f225d == a82Var.f225d) {
            return this.f222a.equals(a82Var.f222a);
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.f222a.hashCode() * 31;
        long j = this.f223b;
        int i = (iHashCode + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.f224c;
        return ((i + ((int) (j2 ^ (j2 >>> 32)))) * 31) + (this.f225d ? 1 : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PurchaseHistory{purchaseId='");
        sb.append(this.f222a);
        sb.append("', purchaseDate=");
        sb.append(this.f223b);
        sb.append(", expireDate=");
        return r73.m31758l(sb, this.f224c, '}');
    }

    public a82() {
        this.f222a = "";
        this.f223b = 0L;
        this.f224c = 0L;
        this.f225d = false;
    }
}
