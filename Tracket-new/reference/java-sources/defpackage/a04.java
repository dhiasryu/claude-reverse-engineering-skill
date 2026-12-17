package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class a04 {
    public final xsb a;
    public final xsb b;

    public a04(xsb xsbVar, xsb xsbVar2) {
        this.a = xsbVar;
        this.b = xsbVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a04)) {
            return false;
        }
        a04 a04Var = (a04) obj;
        return this.a.equals(a04Var.a) && this.b.equals(a04Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "FloatValueConverter(round=" + this.a + ", format=" + this.b + ")";
    }
}
