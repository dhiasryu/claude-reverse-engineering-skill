package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class xg5 {
    public static final i85 a = hge.b(epa.a, "kotlinx.serialization.json.JsonUnquotedLiteral");

    public static final sh5 a(Boolean bool) {
        return bool == null ? kh5.INSTANCE : new hh5(bool, false, null);
    }

    public static final sh5 b(Number number) {
        return number == null ? kh5.INSTANCE : new hh5(number, false, null);
    }

    public static final sh5 c(String str) {
        return str == null ? kh5.INSTANCE : new hh5(str, true, null);
    }

    public static final sh5 d(wg5 wg5Var) {
        sh5 sh5Var = wg5Var instanceof sh5 ? (sh5) wg5Var : null;
        if (sh5Var != null) {
            return sh5Var;
        }
        wx3.s(ck8.a(wg5Var.getClass()), " is not a JsonPrimitive", "Element ");
        return null;
    }

    public static final long e(sh5 sh5Var) {
        woa woaVarA = lng.a(gg5.d, sh5Var.b());
        String str = woaVarA.H;
        long j = woaVarA.j();
        if (woaVarA.g() == 10) {
            return j;
        }
        int i = woaVarA.B;
        int i2 = i > 0 ? i - 1 : i;
        q1.r(woaVarA, mz1.g("Expected input to contain a single valid number, but got '", (i == str.length() || i2 < 0) ? "EOF" : String.valueOf(str.charAt(i2)), "' after it"), i2, null, 4);
        throw null;
    }
}
