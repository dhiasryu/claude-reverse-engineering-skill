package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class nra {
    public final boolean a;
    public final boolean b;

    public /* synthetic */ nra(o14 o14Var) {
        this.a = o14Var.a;
        this.b = o14Var.b;
    }

    public final ilh a() {
        ecf ecfVar = new ecf((byte) 7);
        ecfVar.B = Boolean.valueOf(this.a);
        ecfVar.D = Boolean.valueOf(this.b);
        Boolean bool = Boolean.FALSE;
        ecfVar.E = bool;
        ecfVar.F = bool;
        ecfVar.G = bool;
        return new ilh(ecfVar);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof nra)) {
            return false;
        }
        nra nraVar = (nra) obj;
        return this.a == nraVar.a && this.b == nraVar.b && q7h.c(null, null);
    }

    public final int hashCode() {
        Boolean boolValueOf = Boolean.valueOf(this.a);
        Boolean boolValueOf2 = Boolean.valueOf(this.b);
        Boolean bool = Boolean.FALSE;
        return Arrays.hashCode(new Object[]{boolValueOf, boolValueOf2, bool, bool, bool, null});
    }
}
