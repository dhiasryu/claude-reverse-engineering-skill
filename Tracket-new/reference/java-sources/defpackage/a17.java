package defpackage;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class a17 implements b17 {
    public final p2 a;

    public /* synthetic */ a17(p2 p2Var) {
        this.a = p2Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static p2 a(y07... y07VarArr) {
        vx5 vx5Var = new vx5(y07VarArr.length);
        List listAsList = Arrays.asList(y07VarArr);
        listAsList.getClass();
        vx5Var.addAll(listAsList);
        vx5 vx5VarF = pc1.f(vx5Var);
        if (vx5VarF.a() < 2) {
            tw2.o("points must contain at least two values");
            return null;
        }
        int iA = vx5VarF.a();
        for (int i = 1; i < iA; i++) {
            if (ps2.a(((y07) vx5VarF.get(i)).a, ((y07) vx5VarF.get(i - 1)).a) <= 0) {
                tw2.o("points shortest dimensions must be strictly increasing");
                return null;
            }
        }
        return vx5VarF;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof a17) {
            return this.a.equals(((a17) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Responsive(points=" + this.a + ")";
    }
}
