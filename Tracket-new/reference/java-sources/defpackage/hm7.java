package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class hm7 {
    public final String a;
    public final String b;
    public final long c;
    public final String d;
    public final boolean e;
    public final Boolean f;

    public hm7(String str, String str2, long j, String str3, boolean z, Boolean bool) {
        this.a = str;
        this.b = str2;
        this.c = j;
        this.d = str3;
        this.e = z;
        this.f = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hm7)) {
            return false;
        }
        hm7 hm7Var = (hm7) obj;
        return this.a.equals(hm7Var.a) && this.b.equals(hm7Var.b) && this.c == hm7Var.c && this.d.equals(hm7Var.d) && this.e == hm7Var.e && ge5.i(this.f, hm7Var.f);
    }

    public final int hashCode() {
        int iB = ok2.b(st9.g(this.d, ma5.d(st9.g(this.b, this.a.hashCode() * 31, 31), 31, this.c), 31), 31, this.e);
        Boolean bool = this.f;
        return iB + (bool == null ? 0 : bool.hashCode());
    }

    public final String toString() {
        StringBuilder sbQ = ok2.q("StoreDetails(productId=", this.a, ", offerId=", this.b, ", priceMicros=");
        sbQ.append(this.c);
        sbQ.append(", currency=");
        sbQ.append(this.d);
        sbQ.append(", trialConfigured=");
        sbQ.append(this.e);
        sbQ.append(", trialEligible=");
        sbQ.append(this.f);
        sbQ.append(")");
        return sbQ.toString();
    }
}
