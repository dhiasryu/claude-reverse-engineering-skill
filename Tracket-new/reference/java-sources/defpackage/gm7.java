package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class gm7 extends km7 {
    public final String a;
    public final String b;
    public final int c;
    public final hm7 d;

    public gm7(String str, String str2, int i, hm7 hm7Var) {
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = hm7Var;
    }

    @Override // defpackage.km7
    public final String a() {
        return this.a;
    }

    @Override // defpackage.km7
    public final hm7 b() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gm7)) {
            return false;
        }
        gm7 gm7Var = (gm7) obj;
        return this.a.equals(gm7Var.a) && this.b.equals(gm7Var.b) && this.c == gm7Var.c && this.d.equals(gm7Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ma5.b(this.c, st9.g(this.b, this.a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbQ = ok2.q("Monthly(price=", this.a, ", token=", this.b, ", freeTrialDays=");
        sbQ.append(this.c);
        sbQ.append(", storeDetails=");
        sbQ.append(this.d);
        sbQ.append(")");
        return sbQ.toString();
    }
}
