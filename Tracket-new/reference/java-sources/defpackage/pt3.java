package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class pt3 {
    public final ol a;
    public final ol b;
    public final ol c;
    public final ol d;

    public pt3(ol olVar, ol olVar2, ol olVar3, ol olVar4) {
        this.a = olVar;
        this.b = olVar2;
        this.c = olVar3;
        this.d = olVar4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pt3)) {
            return false;
        }
        pt3 pt3Var = (pt3) obj;
        return this.a == pt3Var.a && this.b == pt3Var.b && this.c == pt3Var.c && this.d == pt3Var.d;
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Cached(upperFill=" + this.a + ", lowerFill=" + this.b + ", upperLine=" + this.c + ", lowerLine=" + this.d + ")";
    }
}
