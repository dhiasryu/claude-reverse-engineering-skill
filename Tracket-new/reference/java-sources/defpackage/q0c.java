package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class q0c implements fj5 {
    public final si5 A;
    public final List B;
    public final int D;

    public q0c(si5 si5Var, List list, int i) {
        list.getClass();
        this.A = si5Var;
        this.B = list;
        this.D = i;
    }

    public final String a(boolean z) {
        String name;
        si5 si5Var = this.A;
        qi5 qi5Var = si5Var instanceof qi5 ? (qi5) si5Var : null;
        Class clsD = qi5Var != null ? bte.d(qi5Var) : null;
        int i = this.D;
        if (clsD == null) {
            name = si5Var.toString();
        } else if ((i & 4) != 0) {
            name = "kotlin.Nothing";
        } else if (!clsD.isArray()) {
            name = (z && clsD.isPrimitive()) ? bte.e((qi5) si5Var).getName() : clsD.getName();
        } else if (clsD.equals(boolean[].class)) {
            name = "kotlin.BooleanArray";
        } else if (clsD.equals(char[].class)) {
            name = "kotlin.CharArray";
        } else if (clsD.equals(byte[].class)) {
            name = "kotlin.ByteArray";
        } else if (clsD.equals(short[].class)) {
            name = "kotlin.ShortArray";
        } else if (clsD.equals(int[].class)) {
            name = "kotlin.IntArray";
        } else if (clsD.equals(float[].class)) {
            name = "kotlin.FloatArray";
        } else if (clsD.equals(long[].class)) {
            name = "kotlin.LongArray";
        } else {
            name = clsD.equals(double[].class) ? "kotlin.DoubleArray" : "kotlin.Array";
        }
        List list = this.B;
        return ma5.m(name, list.isEmpty() ? "" : oc1.W(list, ", ", "<", ">", new qub(this), 24), (i & 1) != 0 ? "?" : "");
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof q0c)) {
            return false;
        }
        q0c q0cVar = (q0c) obj;
        return this.A.equals(q0cVar.A) && ge5.i(this.B, q0cVar.B) && this.D == q0cVar.D;
    }

    public final int hashCode() {
        return Integer.hashCode(this.D) + st9.d(this.A.hashCode() * 31, 31, this.B);
    }

    public final String toString() {
        return a(false).concat(" (Kotlin reflection is not available)");
    }
}
