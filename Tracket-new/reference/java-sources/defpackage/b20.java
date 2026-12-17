package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class b20 {
    public static final b20 a = new b20();

    public final boolean a(Object obj, Object obj2) {
        if (this == obj2) {
            return true;
        }
        if (!(obj instanceof c55) || !(obj2 instanceof c55)) {
            return ge5.i(obj, obj2);
        }
        c55 c55Var = (c55) obj;
        c55 c55Var2 = (c55) obj2;
        return ge5.i(c55Var.a, c55Var2.a) && ge5.i(c55Var.b, c55Var2.b) && ge5.i(c55Var.d, c55Var2.d) && c55Var.e.equals(c55Var2.e) && ge5.i(c55Var.n, c55Var2.n) && c55Var.o == c55Var2.o && c55Var.p == c55Var2.p;
    }

    public final int b(Object obj) {
        if (!(obj instanceof c55)) {
            if (obj != null) {
                return obj.hashCode();
            }
            return 0;
        }
        c55 c55Var = (c55) obj;
        int iHashCode = (c55Var.b.hashCode() + (c55Var.a.hashCode() * 31)) * 31;
        String str = c55Var.d;
        return c55Var.p.hashCode() + ((c55Var.o.hashCode() + ((c55Var.n.hashCode() + st9.e((iHashCode + (str != null ? str.hashCode() : 0)) * 31, 961, c55Var.e)) * 31)) * 31);
    }

    public final String toString() {
        return "AsyncImageModelEqualityDelegate.Default";
    }
}
