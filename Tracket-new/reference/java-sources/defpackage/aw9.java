package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class aw9 {
    public final List a;
    public final f57 b;
    public final f57 c;

    public aw9(List list, f57 f57Var, f57 f57Var2) {
        this.a = list;
        this.b = f57Var;
        this.c = f57Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof aw9)) {
            return false;
        }
        aw9 aw9Var = (aw9) obj;
        return this.a.equals(aw9Var.a) && ge5.i(this.b, aw9Var.b) && ge5.i(this.c, aw9Var.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        f57 f57Var = this.b;
        int iHashCode2 = (iHashCode + (f57Var == null ? 0 : f57Var.hashCode())) * 31;
        f57 f57Var2 = this.c;
        return iHashCode2 + (f57Var2 != null ? f57Var2.hashCode() : 0);
    }

    public final String toString() {
        return "HandleCenters(resize=" + this.a + ", feather=" + this.b + ", cornerRadius=" + this.c + ")";
    }
}
