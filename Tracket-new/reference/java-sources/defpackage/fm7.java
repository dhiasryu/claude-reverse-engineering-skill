package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class fm7 extends km7 {
    public final String a;
    public final hm7 b;

    public fm7(String str, hm7 hm7Var) {
        this.a = str;
        this.b = hm7Var;
    }

    @Override // defpackage.km7
    public final String a() {
        return this.a;
    }

    @Override // defpackage.km7
    public final hm7 b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fm7)) {
            return false;
        }
        fm7 fm7Var = (fm7) obj;
        return this.a.equals(fm7Var.a) && this.b.equals(fm7Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Lifetime(price=" + this.a + ", storeDetails=" + this.b + ")";
    }
}
