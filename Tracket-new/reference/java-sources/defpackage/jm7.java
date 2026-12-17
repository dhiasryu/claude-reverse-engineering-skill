package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class jm7 extends km7 {
    public final String a;
    public final String b;
    public final int c;
    public final String d;
    public final hm7 e;

    public jm7(String str, String str2, int i, String str3, hm7 hm7Var) {
        str3.getClass();
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = str3;
        this.e = hm7Var;
    }

    @Override // defpackage.km7
    public final String a() {
        return this.a;
    }

    @Override // defpackage.km7
    public final hm7 b() {
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jm7)) {
            return false;
        }
        jm7 jm7Var = (jm7) obj;
        return this.a.equals(jm7Var.a) && this.b.equals(jm7Var.b) && this.c == jm7Var.c && ge5.i(this.d, jm7Var.d) && this.e.equals(jm7Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + st9.g(this.d, ma5.b(this.c, st9.g(this.b, this.a.hashCode() * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbQ = ok2.q("Yearly(price=", this.a, ", token=", this.b, ", freeTrialDays=");
        sbQ.append(this.c);
        sbQ.append(", pricePerMonth=");
        sbQ.append(this.d);
        sbQ.append(", storeDetails=");
        sbQ.append(this.e);
        sbQ.append(")");
        return sbQ.toString();
    }
}
