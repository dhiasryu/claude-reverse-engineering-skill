package defpackage;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class dj3 {
    public static final dj3 b = new dj3(new si3((mt3) null, (j2a) null, (n51) null, (z69) null, (g6c) null, (LinkedHashMap) null, 127));
    public final si3 a;

    public dj3(si3 si3Var) {
        this.a = si3Var;
    }

    public final dj3 a(dj3 dj3Var) {
        dj3 dj3Var2 = b;
        if (equals(dj3Var2)) {
            return dj3Var;
        }
        if (ge5.i(dj3Var, dj3Var2)) {
            return this;
        }
        si3 si3Var = dj3Var.a;
        mt3 mt3Var = si3Var.a;
        si3 si3Var2 = this.a;
        if (mt3Var == null) {
            mt3Var = si3Var2.a;
        }
        j2a j2aVar = si3Var.b;
        if (j2aVar == null) {
            j2aVar = si3Var2.b;
        }
        n51 n51Var = si3Var.c;
        if (n51Var == null) {
            n51Var = si3Var2.c;
        }
        z69 z69Var = si3Var.d;
        if (z69Var == null) {
            z69Var = si3Var2.d;
        }
        g6c g6cVar = si3Var.e;
        if (g6cVar == null) {
            g6cVar = si3Var2.e;
        }
        return new dj3(new si3(mt3Var, j2aVar, n51Var, z69Var, g6cVar, y56.t(si3Var2.g, si3Var.g), 32));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof dj3) && ((dj3) obj).a.equals(this.a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        if (equals(b)) {
            return "EnterTransition.None";
        }
        si3 si3Var = this.a;
        mt3 mt3Var = si3Var.a;
        String string = mt3Var != null ? mt3Var.toString() : null;
        j2a j2aVar = si3Var.b;
        String string2 = j2aVar != null ? j2aVar.toString() : null;
        n51 n51Var = si3Var.c;
        String string3 = n51Var != null ? n51Var.toString() : null;
        z69 z69Var = si3Var.d;
        String string4 = z69Var != null ? z69Var.toString() : null;
        g6c g6cVar = si3Var.e;
        String string5 = g6cVar != null ? g6cVar.toString() : null;
        StringBuilder sbQ = ok2.q("EnterTransition: Fade - ", string, ", Slide - ", string2, ", Shrink - ");
        ok2.w(sbQ, string3, ", Scale - ", string4, ", Veil - ");
        sbQ.append(string5);
        return sbQ.toString();
    }
}
