package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class su7 {
    public final am1 a;
    public final Function0 b;
    public final boolean c;
    public final String d;
    public final mb4 e;

    public su7(bm1 bm1Var, Function0 function0, boolean z, String str, mb4 mb4Var, int i) {
        bm1Var = (i & 1) != 0 ? null : bm1Var;
        function0 = (i & 2) != 0 ? null : function0;
        z = (i & 4) != 0 ? true : z;
        str = (i & 8) != 0 ? "" : str;
        mb4Var.getClass();
        this.a = bm1Var;
        this.b = function0;
        this.c = z;
        this.d = str;
        this.e = mb4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof su7)) {
            return false;
        }
        su7 su7Var = (su7) obj;
        return ge5.i(this.a, su7Var.a) && ge5.i(this.b, su7Var.b) && this.c == su7Var.c && this.d.equals(su7Var.d) && this.e.equals(su7Var.e);
    }

    public final int hashCode() {
        am1 am1Var = this.a;
        int iHashCode = (am1Var == null ? 0 : am1Var.hashCode()) * 31;
        Function0 function0 = this.b;
        return this.e.hashCode() + st9.g(this.d, ok2.b((iHashCode + (function0 != null ? function0.hashCode() : 0)) * 31, 31, this.c), 31);
    }

    public final String toString() {
        return "PlayerCommand(completion=" + this.a + ", onUndelivered=" + this.b + ", canConflate=" + this.c + ", name=" + this.d + ", block=" + this.e + ")";
    }
}
