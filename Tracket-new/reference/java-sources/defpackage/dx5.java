package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class dx5 extends ex5 {
    public final String a;
    public final q4b b;

    public dx5(String str, q4b q4bVar) {
        this.a = str;
        this.b = q4bVar;
    }

    @Override // defpackage.ex5
    public final q4b a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dx5)) {
            return false;
        }
        dx5 dx5Var = (dx5) obj;
        return this.a.equals(dx5Var.a) && ge5.i(this.b, dx5Var.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        q4b q4bVar = this.b;
        return (iHashCode + (q4bVar != null ? q4bVar.hashCode() : 0)) * 31;
    }

    public final String toString() {
        return mz1.g("LinkAnnotation.Url(url=", this.a, ")");
    }
}
