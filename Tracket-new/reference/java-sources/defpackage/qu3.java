package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class qu3 {
    public final xw8 a;
    public final uqb b;
    public final List c;
    public final a96 d;

    public qu3(xw8 xw8Var, uqb uqbVar, List list, a96 a96Var) {
        xw8Var.getClass();
        uqbVar.getClass();
        list.getClass();
        this.a = xw8Var;
        this.b = uqbVar;
        this.c = list;
        this.d = a96Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qu3)) {
            return false;
        }
        qu3 qu3Var = (qu3) obj;
        return ge5.i(this.a, qu3Var.a) && ge5.i(this.b, qu3Var.b) && ge5.i(this.c, qu3Var.c) && this.d.equals(qu3Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + st9.d((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c);
    }

    public final String toString() {
        return "SearchReference(frame=" + this.a + ", selector=" + this.b + ", points=" + this.c + ", motion=" + this.d + ")";
    }
}
