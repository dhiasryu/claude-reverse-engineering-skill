package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class t52 {
    public final Map a;
    public final r16 b;

    public t52(Map map) {
        this.a = map;
        this.b = owg.g(map);
    }

    public static r16 e(r16 r16Var, long j) {
        q16 q16VarJ = r16Var.j(j);
        if (q16VarJ != null) {
            f82 f82Var = (f82) q16VarJ.B;
            long j2 = q16VarJ.A;
            if (f82Var.c > j && f82Var.b < j) {
                r16 r16VarZ = r16Var.z(j2);
                f82 f82VarA = f82.a(f82Var, null, f82Var.b, j, 0.0f, 0.0f, false, 57);
                return r16VarZ.y(j2, f82VarA).y(j, f82.a(f82Var, null, j, f82Var.c, 0.0f, 0.0f, false, 57));
            }
        }
        return r16Var;
    }

    public final f82 a(long j) {
        q16 q16VarJ = this.b.j(j);
        if (q16VarJ != null) {
            return (f82) q16VarJ.B;
        }
        return null;
    }

    public final f82 b(long j) {
        f82 f82Var;
        q16 q16VarJ = this.b.j(j);
        if (q16VarJ == null || (f82Var = (f82) q16VarJ.B) == null || j > f82Var.c) {
            return null;
        }
        return f82Var;
    }

    public final boolean c() {
        return this.b.D.isEmpty();
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0025, code lost:
    
        r4 = null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final t52 d(f82 f82Var) {
        f82 f82Var2;
        long j = f82Var.b;
        r16 r16VarE = e(this.b, j);
        long j2 = f82Var.c;
        r16 r16VarE2 = e(r16VarE, j2);
        q16 q16VarJ = r16VarE2.j(j);
        if (q16VarJ == null || (f82Var2 = (f82) q16VarJ.B) == null) {
            q16 q16VarA = r16VarE2.a(j);
            if (q16VarA != null) {
                f82Var2 = (f82) q16VarA.B;
            }
        }
        while (f82Var2 != null) {
            long j3 = f82Var2.b;
            if (j3 > j2) {
                break;
            }
            if (j3 >= j && f82Var2.c <= j2) {
                r16VarE2 = r16VarE2.z(j3);
            }
            q16 q16VarO = r16VarE2.o(j3);
            f82Var2 = q16VarO != null ? (f82) q16VarO.B : null;
        }
        return new t52(r16VarE2.y(j, f82Var).x());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof t52) && ge5.i(this.a, ((t52) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Cutout(windows=" + this.a + ")";
    }

    public /* synthetic */ t52() {
        this(jh3.A);
    }
}
